class MyFragment : Fragment() {
    
    override fun onAttach(context: Context) {
        super.onAttach(context)
        Log.d("FragmentLifeCycle", "onAttach")
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        Log.d("FragmentLifeCycle", "onCreate")
    }

    override fun onCreateView(inflater: LayoutInflater, container: ViewGroup?, savedInstanceState: Bundle?): View? {
        Log.d("FragmentLifeCycle", "onCreateView")
        return inflater.inflate(R.layout.fragment_my, container, false)
    }

    override fun onStart() {
        super.onStart()
        Log.d("FragmentLifeCycle", "onStart")
    }
    
    override fun onResume() {
        super.onResume()
        Log.d("FragmentLifeCycle", "onResume")
    }
    
    override fun onPause() {
        super.onPause()
        Log.d("FragmentLifeCycle", "onPause")
    }
    
    override fun onStop() {
        super.onStop()
        Log.d("FragmentLifeCycle", "onStop")
    }
    
    override fun onDestroy() {
        super.onDestroy()
        Log.d("FragmentLifeCycle", "onDestroy")
    }
}