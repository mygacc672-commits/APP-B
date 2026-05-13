package com.example.termuxapp;

import android.app.Activity;
import android.os.Bundle;
import android.widget.TextView;

public class MainActivity extends Activity {
    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        TextView tv = new TextView(this);
        tv.setText("Hello from Termux!");
        tv.setTextSize(24);
        tv.setPadding(100, 100, 100, 100);
        setContentView(tv);
    }
}
