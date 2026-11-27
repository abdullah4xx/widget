package com.appslab.darkglass.widgets.activities;

import android.R;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.appslab.darkglass.widgets.activities.WeatherAppSelectActivity;
import com.appslab.darkglass.widgets.activities.WeatherSettingsActivity;
import com.appslab.darkglass.widgets.helper.WeatherLocationChoice;
import com.appslab.darkglass.widgets.helper.WeatherLocationInput;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import defpackage.cg4;
import defpackage.fw4;
import defpackage.kr0;
import defpackage.yv4;
import defpackage.zc;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class WeatherSettingsActivity extends zc {
    public static final /* synthetic */ int A = 0;
    public RadioGroup n;
    public RadioButton o;
    public RadioButton p;
    public MaterialCardView q;
    public MaterialTextView r;
    public TextInputEditText s;
    public ListView t;
    public ProgressBar u;
    public MaterialCardView v;
    public MaterialButton w;
    public SharedPreferences x;
    public WeatherLocationInput y;
    public final Handler z = new Handler(Looper.getMainLooper());

    public final void k() {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        WeatherLocationInput weatherLocationInput = this.y;
        if (weatherLocationInput != null) {
            weatherLocationInput.close();
        }
        finish();
        overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onBackPressed() {
        WeatherLocationInput weatherLocationInput = this.y;
        if (weatherLocationInput != null) {
            weatherLocationInput.close();
        }
        super.onBackPressed();
        overridePendingTransition(R.anim.slide_in_left, R.anim.slide_out_right);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(com.appslab.darkglass.widgets.R.layout.activity_weather_settings);
        View viewFindViewById = findViewById(com.appslab.darkglass.widgets.R.id.main);
        cg4 cg4Var = new cg4(29);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, cg4Var);
        this.x = PreferenceManager.getDefaultSharedPreferences(this);
        this.n = (RadioGroup) findViewById(com.appslab.darkglass.widgets.R.id.actionRadioGroup);
        this.o = (RadioButton) findViewById(com.appslab.darkglass.widgets.R.id.openAppRadio);
        this.p = (RadioButton) findViewById(com.appslab.darkglass.widgets.R.id.openConfigRadio);
        this.q = (MaterialCardView) findViewById(com.appslab.darkglass.widgets.R.id.weatherAppCard);
        this.r = (MaterialTextView) findViewById(com.appslab.darkglass.widgets.R.id.selectedWeatherAppText);
        this.s = (TextInputEditText) findViewById(com.appslab.darkglass.widgets.R.id.locationEditText);
        this.t = (ListView) findViewById(com.appslab.darkglass.widgets.R.id.suggestionsListView);
        this.u = (ProgressBar) findViewById(com.appslab.darkglass.widgets.R.id.progressBar);
        this.v = (MaterialCardView) findViewById(com.appslab.darkglass.widgets.R.id.suggestionsCard);
        MaterialButton materialButton = (MaterialButton) findViewById(com.appslab.darkglass.widgets.R.id.saveButton);
        this.w = materialButton;
        this.y = new WeatherLocationInput(this, this.s, this.t, this.v, this.u, materialButton, (TextView) findViewById(com.appslab.darkglass.widgets.R.id.weather_service_status));
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(com.appslab.darkglass.widgets.R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().q("Weather Widgets Configuration");
        }
        final int i2 = 0;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: m05
            public final /* synthetic */ WeatherSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                WeatherSettingsActivity weatherSettingsActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.k();
                        break;
                    case 1:
                        int i5 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.startActivity(new Intent(weatherSettingsActivity, (Class<?>) WeatherAppSelectActivity.class));
                        break;
                    default:
                        weatherSettingsActivity.y.verify(new ry4(3, weatherSettingsActivity));
                        break;
                }
            }
        });
        this.n.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: n05
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i3) {
                this.a.q.setVisibility(i3 == com.appslab.darkglass.widgets.R.id.openAppRadio ? 0 : 8);
            }
        });
        this.q.setOnClickListener(new View.OnClickListener(this) { // from class: m05
            public final /* synthetic */ WeatherSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i;
                WeatherSettingsActivity weatherSettingsActivity = this.o;
                switch (i3) {
                    case 0:
                        int i4 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.k();
                        break;
                    case 1:
                        int i5 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.startActivity(new Intent(weatherSettingsActivity, (Class<?>) WeatherAppSelectActivity.class));
                        break;
                    default:
                        weatherSettingsActivity.y.verify(new ry4(3, weatherSettingsActivity));
                        break;
                }
            }
        });
        final int i3 = 2;
        this.w.setOnClickListener(new View.OnClickListener(this) { // from class: m05
            public final /* synthetic */ WeatherSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                WeatherSettingsActivity weatherSettingsActivity = this.o;
                switch (i4) {
                    case 0:
                        int i5 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.k();
                        break;
                    case 1:
                        int i6 = WeatherSettingsActivity.A;
                        weatherSettingsActivity.startActivity(new Intent(weatherSettingsActivity, (Class<?>) WeatherAppSelectActivity.class));
                        break;
                    default:
                        weatherSettingsActivity.y.verify(new ry4(3, weatherSettingsActivity));
                        break;
                }
            }
        });
        if (this.x.getInt("weather_action_type", 1) == 0) {
            this.o.setChecked(true);
        } else {
            this.p.setChecked(true);
        }
        String string = this.x.getString("default_weather_location", "New York");
        this.y.setLocation(WeatherLocationChoice.saved(string, this.x.getString("default_weather_location_label", string)));
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() {
        this.z.removeCallbacksAndMessages(null);
        WeatherLocationInput weatherLocationInput = this.y;
        if (weatherLocationInput != null) {
            weatherLocationInput.close();
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.r.setText(this.x.getString("selected_weather_app_name", "Default (Auto Weather)"));
    }
}
