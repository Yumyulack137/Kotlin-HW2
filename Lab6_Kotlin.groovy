btn_toast.setOnClickListener {

    Toast.makeText(this, "这是一个 Toast 提示", Toast.LENGTH_SHORT).show()
}

btn_dialog.setOnClickListener {

    AlertDialog.Builder(this)
        .setTitle("提示")
        .setMessage("这是一个对话框")
        .setPositiveButton("确定") { dialog, which ->
            Toast.makeText(this, "你点击了确定", Toast.LENGTH_SHORT).show()
        }
        .setNegativeButton("取消", null)
        .show()
}