class MainActivity : AppCompatActivity() {

    
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContentView(R.layout.activity_main)
        
        btn_confirm.setOnClickListener {
            
            val intent = Intent(this, ResultActivity::class.java)
            
            intent.putExtra("drink", "珍珠奶茶")
            intent.putExtra("sugar", "半糖")
            intent.putExtra("ice", "少冰")
            
            startActivityForResult(intent, 1)
        }
    }
}