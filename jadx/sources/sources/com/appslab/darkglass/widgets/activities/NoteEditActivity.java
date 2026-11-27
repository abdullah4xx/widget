package com.appslab.darkglass.widgets.activities;

import android.appwidget.AppWidgetManager;
import android.content.Intent;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.NoteEditActivity;
import com.appslab.darkglass.widgets.componants.quotes_and_facts.StyleNoteWidget;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import defpackage.ay1;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.qb0;
import defpackage.t4;
import defpackage.yv4;
import defpackage.zc;
import java.util.WeakHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class NoteEditActivity extends zc {
    public static final /* synthetic */ int p = 0;
    public int n = 0;
    public EditText o;

    public final void k() {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
        StyleNoteWidget.a(this, appWidgetManager, this.n, appWidgetManager.getAppWidgetOptions(this.n));
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", this.n);
        setResult(-1, intent);
        finish();
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_note_edit);
        Bundle extras = getIntent().getExtras();
        final int i = 0;
        if (extras != null) {
            this.n = extras.getInt("appWidgetId", 0);
        }
        if (this.n == 0) {
            finish();
            return;
        }
        setResult(0);
        getOnBackPressedDispatcher().a(this, new t4(this, 24));
        View viewFindViewById = findViewById(R.id.main);
        ay1 ay1Var = new ay1(13);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        ((MaterialToolbar) findViewById(R.id.toolbar)).setNavigationOnClickListener(new View.OnClickListener(this) { // from class: or2
            public final /* synthetic */ NoteEditActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                NoteEditActivity noteEditActivity = this.o;
                switch (i2) {
                    case 0:
                        int i3 = NoteEditActivity.p;
                        noteEditActivity.k();
                        break;
                    default:
                        String strG = l20.g(noteEditActivity.o);
                        PreferenceManager.getDefaultSharedPreferences(noteEditActivity).edit().putString("stylenotewidget_notetext_" + noteEditActivity.n, strG).apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(noteEditActivity);
                        StyleNoteWidget.a(noteEditActivity, appWidgetManager, noteEditActivity.n, appWidgetManager.getAppWidgetOptions(noteEditActivity.n));
                        Toast.makeText(noteEditActivity, R.string.note_saved, 0).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", noteEditActivity.n);
                        noteEditActivity.setResult(-1, intent);
                        noteEditActivity.finish();
                        break;
                }
            }
        });
        this.o = (EditText) findViewById(R.id.noteEditText);
        String strV = qb0.v(new StringBuilder("stylenotewidget_notetext_"), this.n, PreferenceManager.getDefaultSharedPreferences(this), _UrlKt.FRAGMENT_ENCODE_SET);
        if (!TextUtils.isEmpty(strV)) {
            this.o.setText(strV);
            this.o.setSelection(strV.length());
        }
        final int i2 = 1;
        ((MaterialButton) findViewById(R.id.save_button)).setOnClickListener(new View.OnClickListener(this) { // from class: or2
            public final /* synthetic */ NoteEditActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                NoteEditActivity noteEditActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = NoteEditActivity.p;
                        noteEditActivity.k();
                        break;
                    default:
                        String strG = l20.g(noteEditActivity.o);
                        PreferenceManager.getDefaultSharedPreferences(noteEditActivity).edit().putString("stylenotewidget_notetext_" + noteEditActivity.n, strG).apply();
                        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(noteEditActivity);
                        StyleNoteWidget.a(noteEditActivity, appWidgetManager, noteEditActivity.n, appWidgetManager.getAppWidgetOptions(noteEditActivity.n));
                        Toast.makeText(noteEditActivity, R.string.note_saved, 0).show();
                        Intent intent = new Intent();
                        intent.putExtra("appWidgetId", noteEditActivity.n);
                        noteEditActivity.setResult(-1, intent);
                        noteEditActivity.finish();
                        break;
                }
            }
        });
    }
}
