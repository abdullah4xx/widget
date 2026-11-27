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
import com.appslab.darkglass.widgets.activities.NoteActivity;
import com.appslab.darkglass.widgets.componants.creative.NoteWidget;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.ag;
import defpackage.ay1;
import defpackage.fw4;
import defpackage.gg;
import defpackage.hr2;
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
public class NoteActivity extends zc implements mr2 {
    public static final String[] u = {"• Wake up early", "• Work/study with focus", "• Light workout/walk", "• Reduce screen time"};
    public TextInputEditText n;
    public TextInputEditText o;
    public TextInputLayout p;
    public RecyclerView q;
    public gg r;
    public ArrayList s;
    public int t;

    @Override // defpackage.mr2
    public final void a(int i, String str) {
        String strTrim = str.trim();
        if (!strTrim.startsWith("• ")) {
            strTrim = "• ".concat(strTrim);
        }
        this.s.set(i, strTrim);
        l();
    }

    @Override // defpackage.mr2
    public final void c(int i) {
        this.s.remove(i);
        this.r.notifyItemRemoved(i);
        this.r.notifyItemRangeChanged(i, this.s.size());
        l();
    }

    public final void k() {
        String strR = qb0.r(this.o);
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
        this.s.add(strR);
        this.r.notifyItemInserted(this.s.size() - 1);
        this.o.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        l();
    }

    public final void l() {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (sb.length() > 0) {
                sb.append(biaemsQYA.YYOUWwaoQPkus);
            }
            sb.append(str);
        }
        SharedPreferences.Editor editorEdit = getSharedPreferences("ReminderPrefs_" + this.t, 0).edit();
        editorEdit.putString("title_" + this.t, this.n.getText().toString());
        editorEdit.putString("content_" + this.t, sb.toString());
        editorEdit.apply();
        m();
    }

    public final void m() {
        Intent intent = new Intent(this, (Class<?>) NoteWidget.class);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        intent.putExtra("appWidgetIds", new int[]{this.t});
        sendBroadcast(intent);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_note);
        final int i = 0;
        this.t = getIntent().getIntExtra("appWidgetId", 0);
        setResult(0);
        getOnBackPressedDispatcher().a(this, new t4(this, 22));
        this.p = (TextInputLayout) findViewById(R.id.titleInputLayout);
        this.n = (TextInputEditText) findViewById(R.id.titleEditText);
        this.o = (TextInputEditText) findViewById(R.id.contentEditText);
        this.q = (RecyclerView) findViewById(R.id.reminderList);
        View viewFindViewById = findViewById(R.id.main);
        ay1 ay1Var = new ay1(11);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        this.o.addTextChangedListener(new hr2(this, 0));
        final int i2 = 1;
        this.n.addTextChangedListener(new hr2(this, 1));
        this.p.setEndIconOnClickListener(new View.OnClickListener(this) { // from class: gr2
            public final /* synthetic */ NoteActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                NoteActivity noteActivity = this.o;
                switch (i3) {
                    case 0:
                        String[] strArr = NoteActivity.u;
                        SharedPreferences.Editor editorEdit = noteActivity.getSharedPreferences("ReminderPrefs_" + noteActivity.t, 0).edit();
                        editorEdit.putString("title_" + noteActivity.t, noteActivity.n.getText().toString());
                        editorEdit.apply();
                        noteActivity.m();
                        Toast.makeText(noteActivity, "Title Saved", 0).show();
                        break;
                    default:
                        String[] strArr2 = NoteActivity.u;
                        noteActivity.k();
                        break;
                }
            }
        });
        ArrayList arrayList = new ArrayList();
        this.s = arrayList;
        this.r = new gg(this, arrayList, this);
        this.q.setLayoutManager(new LinearLayoutManager());
        this.q.setAdapter(this.r);
        SharedPreferences sharedPreferences = getSharedPreferences("ReminderPrefs_" + this.t, 0);
        String strV = qb0.v(new StringBuilder("title_"), this.t, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        String strV2 = qb0.v(new StringBuilder("content_"), this.t, sharedPreferences, _UrlKt.FRAGMENT_ENCODE_SET);
        boolean zIsEmpty = strV.isEmpty();
        TextInputEditText textInputEditText = this.n;
        if (zIsEmpty) {
            textInputEditText.setText("Note");
        } else {
            textInputEditText.setText(strV);
        }
        this.s.clear();
        if (strV2.isEmpty()) {
            this.s.addAll(Arrays.asList(u));
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = this.s;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                String str = (String) obj;
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(str);
            }
            SharedPreferences.Editor editorEdit = getSharedPreferences("ReminderPrefs_" + this.t, 0).edit();
            editorEdit.putString("title_" + this.t, "Note");
            editorEdit.putString("content_" + this.t, sb.toString());
            editorEdit.apply();
            m();
        } else {
            this.s.addAll(Arrays.asList(strV2.split("\n")));
        }
        this.r.notifyDataSetChanged();
        this.o.setOnEditorActionListener(new ag(this, 7));
        findViewById(R.id.addButton).setOnClickListener(new View.OnClickListener(this) { // from class: gr2
            public final /* synthetic */ NoteActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i2;
                NoteActivity noteActivity = this.o;
                switch (i4) {
                    case 0:
                        String[] strArr = NoteActivity.u;
                        SharedPreferences.Editor editorEdit2 = noteActivity.getSharedPreferences("ReminderPrefs_" + noteActivity.t, 0).edit();
                        editorEdit2.putString("title_" + noteActivity.t, noteActivity.n.getText().toString());
                        editorEdit2.apply();
                        noteActivity.m();
                        Toast.makeText(noteActivity, "Title Saved", 0).show();
                        break;
                    default:
                        String[] strArr2 = NoteActivity.u;
                        noteActivity.k();
                        break;
                }
            }
        });
    }
}
