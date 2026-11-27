package com.appslab.darkglass.widgets.activities;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.textfield.TextInputEditText;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.rr0;
import defpackage.yv4;
import defpackage.z80;
import defpackage.zc;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class EditNameActivity extends zc {
    public static final /* synthetic */ int n = 0;

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_edit_name);
        View viewFindViewById = findViewById(R.id.main);
        z80 z80Var = new z80(25);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, z80Var);
        TextInputEditText textInputEditText = (TextInputEditText) findViewById(R.id.nameInput);
        MaterialButton materialButton = (MaterialButton) findViewById(R.id.saveButton);
        SharedPreferences sharedPreferences = getSharedPreferences("OwnerWidgetPrefs", 0);
        textInputEditText.setText(sharedPreferences.getString("ownerName", getString(R.string.default_owner_name)));
        materialButton.setOnClickListener(new rr0(this, textInputEditText, sharedPreferences, 0));
    }
}
