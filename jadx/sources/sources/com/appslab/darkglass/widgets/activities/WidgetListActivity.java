package com.appslab.darkglass.widgets.activities;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.m;
import androidx.viewpager2.widget.ViewPager2;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetListActivity;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textview.MaterialTextView;
import defpackage.bz;
import defpackage.c15;
import defpackage.d5;
import defpackage.h5;
import defpackage.k;
import defpackage.kr0;
import defpackage.o15;
import defpackage.oc2;
import defpackage.t15;
import defpackage.x15;
import defpackage.xp;
import defpackage.zc;

/* JADX INFO: loaded from: classes.dex */
public class WidgetListActivity extends zc {
    public static final /* synthetic */ int r = 0;
    public ViewPager2 n;
    public TabLayout o;
    public String p;
    public String q;

    public final void k() {
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.dialog_widget_info, (ViewGroup) null);
        oc2 oc2Var = new oc2(this, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
        ((d5) oc2Var.p).p = viewInflate;
        oc2Var.B("Got it", new k(8));
        h5 h5VarF = oc2Var.f();
        if (h5VarF.getWindow() != null) {
            h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
        }
        h5VarF.show();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        kr0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_widget_list);
        this.p = getIntent().getStringExtra("category");
        this.q = getIntent().getStringExtra("widgetName");
        ((MaterialTextView) findViewById(R.id.custom_title)).setText(this.p);
        final int i = 0;
        findViewById(R.id.back_btn).setOnClickListener(new View.OnClickListener(this) { // from class: s15
            public final /* synthetic */ WidgetListActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                WidgetListActivity widgetListActivity = this.o;
                switch (i2) {
                    case 0:
                        int i3 = WidgetListActivity.r;
                        widgetListActivity.onBackPressed();
                        break;
                    default:
                        int i4 = WidgetListActivity.r;
                        widgetListActivity.k();
                        break;
                }
            }
        });
        String str = this.p;
        final int i2 = 1;
        findViewById(R.id.info_btn).setVisibility(str == null || (!str.equals("Analog Clock") && !str.equals("Device Info")) ? 0 : 8);
        findViewById(R.id.info_btn).setOnClickListener(new View.OnClickListener(this) { // from class: s15
            public final /* synthetic */ WidgetListActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                WidgetListActivity widgetListActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = WidgetListActivity.r;
                        widgetListActivity.onBackPressed();
                        break;
                    default:
                        int i5 = WidgetListActivity.r;
                        widgetListActivity.k();
                        break;
                }
            }
        });
        this.n = (ViewPager2) findViewById(R.id.view_pager);
        TabLayout tabLayout = (TabLayout) findViewById(R.id.tab_layout);
        this.o = tabLayout;
        String str2 = this.p;
        String str3 = null;
        if (str2 != null) {
            if (str2.equals("Analog Clock")) {
                str3 = "square";
            } else if (str2.equals("Device Info")) {
                str3 = "responsive";
            }
        }
        if (str3 != null) {
            tabLayout.setVisibility(8);
            t15 t15Var = new t15(this);
            t15Var.w = str3;
            this.n.setAdapter(t15Var);
            this.n.setUserInputEnabled(false);
        } else {
            tabLayout.setVisibility(0);
            this.n.setAdapter(new o15(this, 2));
            new bz(this.o, this.n, new c15(8)).a();
        }
        String str4 = this.p;
        if (str4 == null || !(str4.equals("Analog Clock") || str4.equals("Device Info"))) {
            SharedPreferences sharedPreferences = getSharedPreferences("com.appslab.darkglass.widgets.preferences", 0);
            if (sharedPreferences.getBoolean("isFirstWidgetInfoShown", true)) {
                k();
                sharedPreferences.edit().putBoolean("isFirstWidgetInfoShown", false).apply();
            }
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        x15 x15Var;
        super.onRequestPermissionsResult(i, strArr, iArr);
        m mVarB = getSupportFragmentManager().B("f" + this.n.getCurrentItem());
        if ((mVarB instanceof xp) && (x15Var = ((xp) mVarB).p) != null && i == 1001) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                String str = x15Var.r;
                Toast.makeText(x15Var.o, (str != null ? str.substring(str.lastIndexOf(".") + 1) : "required").concat(" permission required for this widget"), 0).show();
                return;
            }
            Class cls = x15Var.q;
            if (cls != null) {
                x15Var.c(null, cls);
                x15Var.q = null;
                x15Var.r = null;
            }
        }
    }
}
