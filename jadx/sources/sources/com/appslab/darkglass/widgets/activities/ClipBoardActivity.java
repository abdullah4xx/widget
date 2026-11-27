package com.appslab.darkglass.widgets.activities;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.creative.ClipBoardListWidget;
import com.google.android.material.textfield.TextInputEditText;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.ag;
import defpackage.c;
import defpackage.cg;
import defpackage.e00;
import defpackage.fw4;
import defpackage.gg;
import defpackage.kr0;
import defpackage.mr2;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class ClipBoardActivity extends zc implements mr2 {
    public static final String[] s = {"• Wake up early and freshened up", "• Checked phone for updates and messages", "• Went out for a short walk or got some fresh air", "• Spent some time thinking or exploring new ideas"};
    public TextInputEditText n;
    public RecyclerView o;
    public gg p;
    public ArrayList q;
    public int r;

    @Override // defpackage.mr2
    public final void a(int i, String str) {
        String strTrim = str.trim();
        if (!strTrim.startsWith("• ")) {
            strTrim = "• ".concat(strTrim);
        }
        this.q.set(i, strTrim);
        l();
    }

    @Override // defpackage.mr2
    public final void c(int i) {
        this.q.remove(i);
        this.p.notifyItemRemoved(i);
        this.p.notifyItemRangeChanged(i, this.q.size());
        l();
    }

    public final void k() {
        String strR = qb0.r(this.n);
        if (strR.isEmpty()) {
            return;
        }
        if (strR.length() > 50) {
            Vibrator vibrator = (Vibrator) getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(VibrationEffect.createOneShot(300L, -1));
            }
            Toast.makeText(this, "Maximum 50 characters allowed", 0).show();
            return;
        }
        if (!strR.startsWith("• ")) {
            strR = "• ".concat(strR);
        }
        this.q.add(strR);
        this.p.notifyItemInserted(this.q.size() - 1);
        this.n.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        l();
    }

    public final void l() {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (sb.length() > 0) {
                sb.append(kKqhaSrjsFOapE.MIVdUZmqSqmqghZ);
            }
            sb.append(str);
        }
        SharedPreferences.Editor editorEdit = getSharedPreferences("ReminderPrefs_" + this.r, 0).edit();
        editorEdit.putString("content_" + this.r, sb.toString());
        editorEdit.apply();
        m();
    }

    public final void m() {
        Intent intent = new Intent(this, (Class<?>) ClipBoardListWidget.class);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent.putExtra("appWidgetIds", new int[]{this.r});
        sendBroadcast(intent);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_clip_board);
        this.r = getIntent().getIntExtra("appWidgetId", 0);
        setResult(0);
        int i = 3;
        getOnBackPressedDispatcher().a(this, new t4(this, 3));
        this.n = (TextInputEditText) findViewById(R.id.contentEditText);
        this.o = (RecyclerView) findViewById(R.id.reminderList);
        View viewFindViewById = findViewById(R.id.main);
        c cVar = new c(16);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cVar);
        this.n.addTextChangedListener(new cg(10, this));
        ArrayList arrayList = new ArrayList();
        this.q = arrayList;
        this.p = new gg(this, arrayList, this);
        this.o.setLayoutManager(new LinearLayoutManager());
        this.o.setAdapter(this.p);
        String strV = qb0.v(new StringBuilder("content_"), this.r, getSharedPreferences("ReminderPrefs_" + this.r, 0), _UrlKt.FRAGMENT_ENCODE_SET);
        this.q.clear();
        if (strV.isEmpty()) {
            this.q.addAll(Arrays.asList(s));
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = this.q;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                String str = (String) obj;
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(str);
            }
            SharedPreferences.Editor editorEdit = getSharedPreferences("ReminderPrefs_" + this.r, 0).edit();
            editorEdit.putString("content_" + this.r, sb.toString());
            editorEdit.apply();
            m();
        } else {
            this.q.addAll(Arrays.asList(strV.split("\n")));
        }
        this.p.notifyDataSetChanged();
        this.n.setOnEditorActionListener(new ag(this, i));
        findViewById(R.id.addButton).setOnClickListener(new e00(1, this));
    }
}
