package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import com.appslab.darkglass.widgets.activities.MusicAppSelectActivity;
import com.appslab.darkglass.widgets.activities.MusicSettingsActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ay1;
import defpackage.fw4;
import defpackage.yv4;
import defpackage.zc;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MusicSettingsActivity extends zc {
    public static final /* synthetic */ int p = 0;
    public SharedPreferences n;
    public MaterialTextView o;

    @Override // defpackage.o40, android.app.Activity
    public final void onBackPressed() {
        super.onBackPressed();
        overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_music_settings);
        View viewFindViewById = findViewById(com.appslab.darkglass.widgets.R.id.main);
        ay1 ay1Var = new ay1(9);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, ay1Var);
        final int i = 0;
        this.n = getSharedPreferences("music_widget_prefs", 0);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(com.appslab.darkglass.widgets.R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i2 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().q("Music Widget Configuration");
        }
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: ml2
            public final /* synthetic */ MusicSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                MusicSettingsActivity musicSettingsActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = MusicSettingsActivity.p;
                        musicSettingsActivity.finish();
                        musicSettingsActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                        break;
                    default:
                        int i5 = MusicSettingsActivity.p;
                        musicSettingsActivity.startActivity(new Intent(musicSettingsActivity, (Class<?>) MusicAppSelectActivity.class));
                        break;
                }
            }
        });
        this.o = (MaterialTextView) findViewById(com.appslab.darkglass.widgets.R.id.selectedMusicAppText);
        ((MaterialCardView) findViewById(com.appslab.darkglass.widgets.R.id.musicAppCard)).setOnClickListener(new View.OnClickListener(this) { // from class: ml2
            public final /* synthetic */ MusicSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                MusicSettingsActivity musicSettingsActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = MusicSettingsActivity.p;
                        musicSettingsActivity.finish();
                        musicSettingsActivity.overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
                        break;
                    default:
                        int i5 = MusicSettingsActivity.p;
                        musicSettingsActivity.startActivity(new Intent(musicSettingsActivity, (Class<?>) MusicAppSelectActivity.class));
                        break;
                }
            }
        });
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.o.setText(this.n.getString("global_music_app_name", "System Default"));
    }
}
