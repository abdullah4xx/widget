package com.appslab.darkglass.widgets.activities;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.AppSelectActivity;
import com.appslab.darkglass.widgets.activities.CalcSelectActivity;
import com.appslab.darkglass.widgets.activities.CalendarSelectActivity;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.appslab.darkglass.widgets.activities.TapActionConfigurationsActivity;
import com.appslab.darkglass.widgets.activities.TikTokSelectActivity;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.textview.MaterialTextView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.eb;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.tb3;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zt2;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class TapActionConfigurationsActivity extends zc {
    public static final /* synthetic */ int p = 0;
    public SharedPreferences n;
    public ArrayList o;

    public static void k(View view) {
        view.setOnTouchListener(new eb(6));
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_tap_action_configurations);
        View viewFindViewById = findViewById(R.id.main);
        tb3 tb3Var = new tb3(29);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, tb3Var);
        this.n = PreferenceManager.getDefaultSharedPreferences(this);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().n();
            getSupportActionBar().o();
        }
        final int i2 = 5;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: af4
            public final /* synthetic */ TapActionConfigurationsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                        break;
                    case 1:
                        int i5 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                        break;
                    case 2:
                        int i6 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                        break;
                    case 3:
                        int i7 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                        break;
                    case 4:
                        int i8 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                        break;
                    default:
                        int i9 = TapActionConfigurationsActivity.p;
                        tapActionConfigurationsActivity.onBackPressed();
                        break;
                }
            }
        });
        ArrayList arrayList = new ArrayList();
        this.o = arrayList;
        arrayList.clear();
        this.o.add(findViewById(R.id.widget_app_card));
        this.o.add(findViewById(R.id.calendar_app_card));
        this.o.add(findViewById(R.id.calc_app_card));
        this.o.add(findViewById(R.id.gallery_app_card));
        this.o.add(findViewById(R.id.tiktok_app_card));
        this.o.add(findViewById(R.id.weather_settings_card));
        View viewFindViewById2 = findViewById(R.id.widget_app_option);
        MaterialTextView materialTextView = (MaterialTextView) findViewById(R.id.selected_app_text);
        if (viewFindViewById2 != null && materialTextView != null) {
            materialTextView.setText(this.n.getString("selected_clock_app_name", "Default (Auto Clock)"));
            k(viewFindViewById2);
            final int i3 = 3;
            viewFindViewById2.setOnClickListener(new View.OnClickListener(this) { // from class: af4
                public final /* synthetic */ TapActionConfigurationsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                    switch (i4) {
                        case 0:
                            int i5 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                            break;
                        case 1:
                            int i6 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                            break;
                        case 2:
                            int i7 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                            break;
                        case 3:
                            int i8 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                            break;
                        case 4:
                            int i9 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                            break;
                        default:
                            int i10 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.onBackPressed();
                            break;
                    }
                }
            });
        }
        View viewFindViewById3 = findViewById(R.id.calendar_app_option);
        MaterialTextView materialTextView2 = (MaterialTextView) findViewById(R.id.selected_calendar_text);
        if (viewFindViewById3 != null && materialTextView2 != null) {
            materialTextView2.setText(this.n.getString("selected_calendar_app_name", "Default (Auto Calendar)"));
            k(viewFindViewById3);
            viewFindViewById3.setOnClickListener(new View.OnClickListener(this) { // from class: af4
                public final /* synthetic */ TapActionConfigurationsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i;
                    TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                    switch (i4) {
                        case 0:
                            int i5 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                            break;
                        case 1:
                            int i6 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                            break;
                        case 2:
                            int i7 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                            break;
                        case 3:
                            int i8 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                            break;
                        case 4:
                            int i9 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                            break;
                        default:
                            int i10 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.onBackPressed();
                            break;
                    }
                }
            });
        }
        View viewFindViewById4 = findViewById(R.id.calc_app_option);
        MaterialTextView materialTextView3 = (MaterialTextView) findViewById(R.id.selected_calc_text);
        if (viewFindViewById4 != null && materialTextView3 != null) {
            materialTextView3.setText(this.n.getString("selected_calc_app_name", "Default (Auto Calculator)"));
            k(viewFindViewById4);
            final int i4 = 4;
            viewFindViewById4.setOnClickListener(new View.OnClickListener(this) { // from class: af4
                public final /* synthetic */ TapActionConfigurationsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                    switch (i5) {
                        case 0:
                            int i6 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                            break;
                        case 1:
                            int i7 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                            break;
                        case 2:
                            int i8 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                            break;
                        case 3:
                            int i9 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                            break;
                        case 4:
                            int i10 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                            break;
                        default:
                            int i11 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.onBackPressed();
                            break;
                    }
                }
            });
        }
        View viewFindViewById5 = findViewById(R.id.gallery_app_option);
        MaterialTextView materialTextView4 = (MaterialTextView) findViewById(R.id.selected_gallery_text);
        final int i5 = 0;
        if (viewFindViewById5 != null && materialTextView4 != null) {
            materialTextView4.setText(this.n.getString("selected_gallery_app_name", "Default (Auto Gallery)"));
            k(viewFindViewById5);
            viewFindViewById5.setOnClickListener(new View.OnClickListener(this) { // from class: af4
                public final /* synthetic */ TapActionConfigurationsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                    switch (i6) {
                        case 0:
                            int i7 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                            break;
                        case 1:
                            int i8 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                            break;
                        case 2:
                            int i9 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                            break;
                        case 3:
                            int i10 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                            break;
                        case 4:
                            int i11 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                            break;
                        default:
                            int i12 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.onBackPressed();
                            break;
                    }
                }
            });
        }
        View viewFindViewById6 = findViewById(R.id.tiktok_app_option);
        MaterialTextView materialTextView5 = (MaterialTextView) findViewById(R.id.selected_tiktok_text);
        if (viewFindViewById6 != null && materialTextView5 != null) {
            materialTextView5.setText(this.n.getString("selected_tiktok_app_name", "Default (TikTok)"));
            k(viewFindViewById6);
            final int i6 = 2;
            viewFindViewById6.setOnClickListener(new View.OnClickListener(this) { // from class: af4
                public final /* synthetic */ TapActionConfigurationsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    TapActionConfigurationsActivity tapActionConfigurationsActivity = this.o;
                    switch (i7) {
                        case 0:
                            int i8 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) GallerySelectActivity.class));
                            break;
                        case 1:
                            int i9 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalendarSelectActivity.class));
                            break;
                        case 2:
                            int i10 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) TikTokSelectActivity.class));
                            break;
                        case 3:
                            int i11 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) AppSelectActivity.class));
                            break;
                        case 4:
                            int i12 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.startActivity(new Intent(tapActionConfigurationsActivity, (Class<?>) CalcSelectActivity.class));
                            break;
                        default:
                            int i13 = TapActionConfigurationsActivity.p;
                            tapActionConfigurationsActivity.onBackPressed();
                            break;
                    }
                }
            });
        }
        ArrayList arrayList2 = this.o;
        int size = arrayList2.size();
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            View view = (View) obj;
            if (view != null) {
                view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(100.0f);
                view.setScaleX(0.85f);
                view.setScaleY(0.85f);
            }
        }
        findViewById(android.R.id.content).post(new zt2(9, this));
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onResume() {
        super.onResume();
        MaterialTextView materialTextView = (MaterialTextView) findViewById(R.id.selected_app_text);
        if (materialTextView != null) {
            materialTextView.setText(this.n.getString("selected_clock_app_name", "Default (Auto Clock)"));
        }
        MaterialTextView materialTextView2 = (MaterialTextView) findViewById(R.id.selected_calendar_text);
        if (materialTextView2 != null) {
            materialTextView2.setText(this.n.getString("selected_calendar_app_name", "Default (Auto Calendar)"));
        }
        MaterialTextView materialTextView3 = (MaterialTextView) findViewById(R.id.selected_calc_text);
        if (materialTextView3 != null) {
            materialTextView3.setText(this.n.getString("selected_calc_app_name", "Default (Auto Calculator)"));
        }
        MaterialTextView materialTextView4 = (MaterialTextView) findViewById(R.id.selected_gallery_text);
        if (materialTextView4 != null) {
            materialTextView4.setText(this.n.getString("selected_gallery_app_name", "Default (Auto Gallery)"));
        }
        MaterialTextView materialTextView5 = (MaterialTextView) findViewById(R.id.selected_tiktok_text);
        if (materialTextView5 != null) {
            materialTextView5.setText(this.n.getString("selected_tiktok_app_name", "Default (TikTok)"));
        }
    }
}
