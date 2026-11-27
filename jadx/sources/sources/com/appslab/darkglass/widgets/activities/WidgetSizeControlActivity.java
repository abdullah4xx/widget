package com.appslab.darkglass.widgets.activities;

import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.slider.Bbp.kmRfL;
import com.google.android.material.slider.Slider;
import com.google.android.material.textview.MaterialTextView;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.c15;
import defpackage.c54;
import defpackage.cv1;
import defpackage.eb;
import defpackage.fw4;
import defpackage.i25;
import defpackage.kr0;
import defpackage.sw4;
import defpackage.yv4;
import defpackage.zc;
import defpackage.zg2;
import defpackage.zt2;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class WidgetSizeControlActivity extends zc {
    public static final /* synthetic */ int y = 0;
    public SharedPreferences n;
    public ArrayList o;
    public Slider p;
    public MaterialTextView q;
    public Slider r;
    public MaterialTextView s;
    public Slider t;
    public MaterialTextView u;
    public View v;
    public View w;
    public View x;

    public static String k(String str) {
        return sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
    }

    public final int l(float f) {
        return Math.round(TypedValue.applyDimension(1, f, getResources().getDisplayMetrics()));
    }

    public final View m(int i, int i2) {
        FrameLayout frameLayout = (FrameLayout) findViewById(i);
        if (frameLayout == null) {
            return null;
        }
        View viewInflate = getLayoutInflater().inflate(i2, (ViewGroup) frameLayout, false);
        if (viewInflate.getLayoutParams() instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) viewInflate.getLayoutParams()).gravity = 17;
        }
        frameLayout.addView(viewInflate);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.background_image_improve);
        if (imageView != null) {
            int i3 = this.n.getInt("bg_opacity", 0);
            if (i3 == 0) {
                imageView.setImageAlpha(0);
            } else {
                imageView.setColorFilter(i3 < 0 ? -16777216 : -1);
                imageView.setImageAlpha((int) ((Math.abs(i3) / 50.0f) * 127.0f));
            }
        }
        View viewFindViewById = viewInflate.findViewById(R.id.background_border);
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(this.n.getBoolean("show_border", false) ? 0 : 8);
        }
        return viewInflate;
    }

    public final int n() {
        return 120 < this.n.getInt("widget_min_height_threshold", 145) ? Math.min(150, this.n.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(150, 120);
    }

    public final void o(View view, float f, float f2) {
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(l(CropImageView.DEFAULT_ASPECT_RATIO));
            marginLayoutParams.topMargin = l(f);
            marginLayoutParams.bottomMargin = l(f2);
            view.setLayoutParams(layoutParams);
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        final WidgetSizeControlActivity widgetSizeControlActivity;
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_widget_size_control);
        View viewFindViewById = findViewById(R.id.main);
        c15 c15Var = new c15(9);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, c15Var);
        this.n = PreferenceManager.getDefaultSharedPreferences(this);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().n();
            getSupportActionBar().o();
        }
        final int i2 = 4;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: g25
            public final /* synthetic */ WidgetSizeControlActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                WidgetSizeControlActivity widgetSizeControlActivity2 = this.o;
                switch (i3) {
                    case 0:
                        int i4 = WidgetSizeControlActivity.y;
                        View viewInflate = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_padding_info, (ViewGroup) null);
                        oc2 oc2Var = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                        ((d5) oc2Var.p).p = viewInflate;
                        oc2Var.B("Got it", new k(11));
                        h5 h5VarF = oc2Var.f();
                        if (h5VarF.getWindow() != null) {
                            h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                            h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                            WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                            attributes.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                            h5VarF.getWindow().setAttributes(attributes);
                        }
                        h5VarF.show();
                        Button button = h5VarF.t.i;
                        if (button != null) {
                            button.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                        }
                        break;
                    case 1:
                        int i5 = WidgetSizeControlActivity.y;
                        View viewInflate2 = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_oval_padding_info, (ViewGroup) null);
                        oc2 oc2Var2 = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                        ((d5) oc2Var2.p).p = viewInflate2;
                        oc2Var2.B("Got it", new k(10));
                        h5 h5VarF2 = oc2Var2.f();
                        if (h5VarF2.getWindow() != null) {
                            h5VarF2.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                            h5VarF2.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                            WindowManager.LayoutParams attributes2 = h5VarF2.getWindow().getAttributes();
                            attributes2.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                            h5VarF2.getWindow().setAttributes(attributes2);
                        }
                        h5VarF2.show();
                        Button button2 = h5VarF2.t.i;
                        if (button2 != null) {
                            button2.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                        }
                        break;
                    case 2:
                        int value = (int) widgetSizeControlActivity2.p.getValue();
                        int value2 = (int) widgetSizeControlActivity2.r.getValue();
                        widgetSizeControlActivity2.n.edit().putInt("widget_min_height_threshold", value).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", value2).putInt("widget1_margin_scale", (int) widgetSizeControlActivity2.t.getValue()).apply();
                        WidgetUpdater.updateAllWidgets(widgetSizeControlActivity2);
                        Toast.makeText(widgetSizeControlActivity2, "Widget size settings saved successfully!", 0).show();
                        break;
                    case 3:
                        int i6 = WidgetSizeControlActivity.y;
                        oc2 oc2Var3 = new oc2(widgetSizeControlActivity2, 0);
                        d5 d5Var = (d5) oc2Var3.p;
                        d5Var.e = "Reset Widget Sizes";
                        d5Var.g = "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00";
                        oc2Var3.B("Reset", new s20(5, widgetSizeControlActivity2));
                        oc2Var3.z("Cancel", null);
                        oc2Var3.r();
                        break;
                    default:
                        int i7 = WidgetSizeControlActivity.y;
                        widgetSizeControlActivity2.onBackPressed();
                        break;
                }
            }
        });
        ArrayList arrayList = new ArrayList();
        this.o = arrayList;
        arrayList.clear();
        this.o.add(findViewById(R.id.description_card));
        this.o.add(findViewById(R.id.widget_size_card));
        this.o.add(findViewById(R.id.widget1_margin_card));
        View viewM = m(R.id.widget1MarginPreviewHost, R.layout.clock_n_trans4_r);
        this.v = viewM;
        if (viewM != null) {
            float fN = n();
            o(this.v.findViewById(R.id.current_day), 0.035f * fN, CropImageView.DEFAULT_ASPECT_RATIO);
            o(this.v.findViewById(R.id.date_of_y), CropImageView.DEFAULT_ASPECT_RATIO, 0.06f * fN);
            View viewFindViewById2 = this.v.findViewById(R.id.current_time);
            String strK = k("dd");
            float f = fN * 0.42f;
            if (viewFindViewById2 instanceof ImageView) {
                widgetSizeControlActivity = this;
                ((ImageView) viewFindViewById2).setImageBitmap(TextBitmapCreator.createTextBitmap(this, strK, f, 15, 19, false));
            } else {
                widgetSizeControlActivity = this;
            }
            View viewFindViewById3 = widgetSizeControlActivity.v.findViewById(R.id.current_day);
            String strK2 = k("EEEE");
            float f2 = fN * 0.095f;
            if (viewFindViewById3 instanceof ImageView) {
                ((ImageView) viewFindViewById3).setImageBitmap(TextBitmapCreator.createTextBitmap(widgetSizeControlActivity, strK2, f2, 15, 17, false));
            }
            View viewFindViewById4 = widgetSizeControlActivity.v.findViewById(R.id.date_of_y);
            String strK3 = k(kmRfL.hFcs.equals(widgetSizeControlActivity.n.getString("widget_date_format", "dd MMMM yyyy")) ? "yyyy MMMM" : "MMMM yyyy");
            if (viewFindViewById4 instanceof ImageView) {
                ((ImageView) viewFindViewById4).setImageBitmap(TextBitmapCreator.createTextBitmap(widgetSizeControlActivity, strK3, f2, 15, 17, false));
            }
        } else {
            widgetSizeControlActivity = this;
        }
        widgetSizeControlActivity.w = widgetSizeControlActivity.m(R.id.ovalHeightPreviewHost, R.layout.google_drive_oval_r);
        widgetSizeControlActivity.x = widgetSizeControlActivity.m(R.id.heightThresholdPreviewHost, R.layout.battery_widget_emoji);
        widgetSizeControlActivity.p = (Slider) widgetSizeControlActivity.findViewById(R.id.heightThresholdSlider);
        widgetSizeControlActivity.q = (MaterialTextView) widgetSizeControlActivity.findViewById(R.id.heightValueText);
        ImageView imageView = (ImageView) widgetSizeControlActivity.findViewById(R.id.info_btn);
        final int i3 = 2;
        if (widgetSizeControlActivity.p != null && widgetSizeControlActivity.q != null) {
            int i4 = widgetSizeControlActivity.n.getInt("widget_min_height_threshold", 145);
            widgetSizeControlActivity.p.setValue(i4);
            widgetSizeControlActivity.q.setText(String.valueOf(i4));
            widgetSizeControlActivity.n.edit().putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).apply();
            widgetSizeControlActivity.p(i4);
            Slider slider = widgetSizeControlActivity.p;
            if (slider != null) {
                slider.A.add(new i25(widgetSizeControlActivity, R.id.heightThresholdPreviewHost));
            }
            widgetSizeControlActivity.p.a(new c54(widgetSizeControlActivity) { // from class: h25
                public final /* synthetic */ WidgetSizeControlActivity b;

                {
                    this.b = widgetSizeControlActivity;
                }

                @Override // defpackage.c54
                public final void a(float f3, boolean z) {
                    int i5 = i3;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.b;
                    switch (i5) {
                        case 0:
                            int i6 = WidgetSizeControlActivity.y;
                            int i7 = (int) f3;
                            widgetSizeControlActivity2.q(i7);
                            if (z) {
                                widgetSizeControlActivity2.s.setText(String.valueOf(i7));
                            }
                            break;
                        case 1:
                            int i8 = WidgetSizeControlActivity.y;
                            int i9 = (int) f3;
                            widgetSizeControlActivity2.r(i9);
                            if (z) {
                                widgetSizeControlActivity2.u.setText(String.format("%.2f", Float.valueOf(i9 / 100.0f)));
                            }
                            break;
                        default:
                            int i10 = WidgetSizeControlActivity.y;
                            int i11 = (int) f3;
                            widgetSizeControlActivity2.p(i11);
                            if (z) {
                                widgetSizeControlActivity2.q.setText(String.valueOf(i11));
                            }
                            break;
                    }
                }
            });
        }
        final int i5 = 0;
        if (imageView != null) {
            imageView.setOnTouchListener(new eb(7));
            imageView.setOnClickListener(new View.OnClickListener(widgetSizeControlActivity) { // from class: g25
                public final /* synthetic */ WidgetSizeControlActivity o;

                {
                    this.o = widgetSizeControlActivity;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.o;
                    switch (i6) {
                        case 0:
                            int i7 = WidgetSizeControlActivity.y;
                            View viewInflate = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_padding_info, (ViewGroup) null);
                            oc2 oc2Var = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var.p).p = viewInflate;
                            oc2Var.B("Got it", new k(11));
                            h5 h5VarF = oc2Var.f();
                            if (h5VarF.getWindow() != null) {
                                h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                                attributes.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF.getWindow().setAttributes(attributes);
                            }
                            h5VarF.show();
                            Button button = h5VarF.t.i;
                            if (button != null) {
                                button.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 1:
                            int i8 = WidgetSizeControlActivity.y;
                            View viewInflate2 = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_oval_padding_info, (ViewGroup) null);
                            oc2 oc2Var2 = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var2.p).p = viewInflate2;
                            oc2Var2.B("Got it", new k(10));
                            h5 h5VarF2 = oc2Var2.f();
                            if (h5VarF2.getWindow() != null) {
                                h5VarF2.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF2.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes2 = h5VarF2.getWindow().getAttributes();
                                attributes2.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF2.getWindow().setAttributes(attributes2);
                            }
                            h5VarF2.show();
                            Button button2 = h5VarF2.t.i;
                            if (button2 != null) {
                                button2.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 2:
                            int value = (int) widgetSizeControlActivity2.p.getValue();
                            int value2 = (int) widgetSizeControlActivity2.r.getValue();
                            widgetSizeControlActivity2.n.edit().putInt("widget_min_height_threshold", value).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", value2).putInt("widget1_margin_scale", (int) widgetSizeControlActivity2.t.getValue()).apply();
                            WidgetUpdater.updateAllWidgets(widgetSizeControlActivity2);
                            Toast.makeText(widgetSizeControlActivity2, "Widget size settings saved successfully!", 0).show();
                            break;
                        case 3:
                            int i9 = WidgetSizeControlActivity.y;
                            oc2 oc2Var3 = new oc2(widgetSizeControlActivity2, 0);
                            d5 d5Var = (d5) oc2Var3.p;
                            d5Var.e = "Reset Widget Sizes";
                            d5Var.g = "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00";
                            oc2Var3.B("Reset", new s20(5, widgetSizeControlActivity2));
                            oc2Var3.z("Cancel", null);
                            oc2Var3.r();
                            break;
                        default:
                            int i10 = WidgetSizeControlActivity.y;
                            widgetSizeControlActivity2.onBackPressed();
                            break;
                    }
                }
            });
        }
        widgetSizeControlActivity.r = (Slider) widgetSizeControlActivity.findViewById(R.id.ovalWidgetHeightSlider);
        widgetSizeControlActivity.s = (MaterialTextView) widgetSizeControlActivity.findViewById(R.id.ovalWidgetHeightValueText);
        ImageView imageView2 = (ImageView) widgetSizeControlActivity.findViewById(R.id.oval_widget_info_btn);
        if (widgetSizeControlActivity.r != null && widgetSizeControlActivity.s != null) {
            int i6 = widgetSizeControlActivity.n.getInt("pref_oval_max_height", 72);
            widgetSizeControlActivity.r.setValue(i6);
            widgetSizeControlActivity.s.setText(String.valueOf(i6));
            widgetSizeControlActivity.q(i6);
            widgetSizeControlActivity.r.a(new c54(widgetSizeControlActivity) { // from class: h25
                public final /* synthetic */ WidgetSizeControlActivity b;

                {
                    this.b = widgetSizeControlActivity;
                }

                @Override // defpackage.c54
                public final void a(float f3, boolean z) {
                    int i7 = i5;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.b;
                    switch (i7) {
                        case 0:
                            int i8 = WidgetSizeControlActivity.y;
                            int i9 = (int) f3;
                            widgetSizeControlActivity2.q(i9);
                            if (z) {
                                widgetSizeControlActivity2.s.setText(String.valueOf(i9));
                            }
                            break;
                        case 1:
                            int i10 = WidgetSizeControlActivity.y;
                            int i11 = (int) f3;
                            widgetSizeControlActivity2.r(i11);
                            if (z) {
                                widgetSizeControlActivity2.u.setText(String.format("%.2f", Float.valueOf(i11 / 100.0f)));
                            }
                            break;
                        default:
                            int i12 = WidgetSizeControlActivity.y;
                            int i13 = (int) f3;
                            widgetSizeControlActivity2.p(i13);
                            if (z) {
                                widgetSizeControlActivity2.q.setText(String.valueOf(i13));
                            }
                            break;
                    }
                }
            });
        }
        if (imageView2 != null) {
            imageView2.setOnTouchListener(new eb(7));
            imageView2.setOnClickListener(new View.OnClickListener(widgetSizeControlActivity) { // from class: g25
                public final /* synthetic */ WidgetSizeControlActivity o;

                {
                    this.o = widgetSizeControlActivity;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.o;
                    switch (i7) {
                        case 0:
                            int i8 = WidgetSizeControlActivity.y;
                            View viewInflate = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_padding_info, (ViewGroup) null);
                            oc2 oc2Var = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var.p).p = viewInflate;
                            oc2Var.B("Got it", new k(11));
                            h5 h5VarF = oc2Var.f();
                            if (h5VarF.getWindow() != null) {
                                h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                                attributes.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF.getWindow().setAttributes(attributes);
                            }
                            h5VarF.show();
                            Button button = h5VarF.t.i;
                            if (button != null) {
                                button.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 1:
                            int i9 = WidgetSizeControlActivity.y;
                            View viewInflate2 = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_oval_padding_info, (ViewGroup) null);
                            oc2 oc2Var2 = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var2.p).p = viewInflate2;
                            oc2Var2.B("Got it", new k(10));
                            h5 h5VarF2 = oc2Var2.f();
                            if (h5VarF2.getWindow() != null) {
                                h5VarF2.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF2.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes2 = h5VarF2.getWindow().getAttributes();
                                attributes2.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF2.getWindow().setAttributes(attributes2);
                            }
                            h5VarF2.show();
                            Button button2 = h5VarF2.t.i;
                            if (button2 != null) {
                                button2.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 2:
                            int value = (int) widgetSizeControlActivity2.p.getValue();
                            int value2 = (int) widgetSizeControlActivity2.r.getValue();
                            widgetSizeControlActivity2.n.edit().putInt("widget_min_height_threshold", value).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", value2).putInt("widget1_margin_scale", (int) widgetSizeControlActivity2.t.getValue()).apply();
                            WidgetUpdater.updateAllWidgets(widgetSizeControlActivity2);
                            Toast.makeText(widgetSizeControlActivity2, "Widget size settings saved successfully!", 0).show();
                            break;
                        case 3:
                            int i10 = WidgetSizeControlActivity.y;
                            oc2 oc2Var3 = new oc2(widgetSizeControlActivity2, 0);
                            d5 d5Var = (d5) oc2Var3.p;
                            d5Var.e = "Reset Widget Sizes";
                            d5Var.g = "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00";
                            oc2Var3.B("Reset", new s20(5, widgetSizeControlActivity2));
                            oc2Var3.z("Cancel", null);
                            oc2Var3.r();
                            break;
                        default:
                            int i11 = WidgetSizeControlActivity.y;
                            widgetSizeControlActivity2.onBackPressed();
                            break;
                    }
                }
            });
        }
        widgetSizeControlActivity.t = (Slider) widgetSizeControlActivity.findViewById(R.id.widget1MarginSlider);
        MaterialTextView materialTextView = (MaterialTextView) widgetSizeControlActivity.findViewById(R.id.widget1MarginValueText);
        widgetSizeControlActivity.u = materialTextView;
        if (widgetSizeControlActivity.t != null && materialTextView != null) {
            int i7 = widgetSizeControlActivity.n.getInt("widget1_margin_scale", 0);
            float f3 = i7;
            widgetSizeControlActivity.t.setValue(f3);
            widgetSizeControlActivity.u.setText(String.format("%.2f", Float.valueOf(f3 / 100.0f)));
            widgetSizeControlActivity.r(i7);
            Slider slider2 = widgetSizeControlActivity.t;
            if (slider2 != null) {
                slider2.A.add(new i25(widgetSizeControlActivity, R.id.widget1MarginPreviewHost));
            }
            widgetSizeControlActivity.t.a(new c54(widgetSizeControlActivity) { // from class: h25
                public final /* synthetic */ WidgetSizeControlActivity b;

                {
                    this.b = widgetSizeControlActivity;
                }

                @Override // defpackage.c54
                public final void a(float f4, boolean z) {
                    int i8 = i;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.b;
                    switch (i8) {
                        case 0:
                            int i9 = WidgetSizeControlActivity.y;
                            int i10 = (int) f4;
                            widgetSizeControlActivity2.q(i10);
                            if (z) {
                                widgetSizeControlActivity2.s.setText(String.valueOf(i10));
                            }
                            break;
                        case 1:
                            int i11 = WidgetSizeControlActivity.y;
                            int i12 = (int) f4;
                            widgetSizeControlActivity2.r(i12);
                            if (z) {
                                widgetSizeControlActivity2.u.setText(String.format("%.2f", Float.valueOf(i12 / 100.0f)));
                            }
                            break;
                        default:
                            int i13 = WidgetSizeControlActivity.y;
                            int i14 = (int) f4;
                            widgetSizeControlActivity2.p(i14);
                            if (z) {
                                widgetSizeControlActivity2.q.setText(String.valueOf(i14));
                            }
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton = (MaterialButton) widgetSizeControlActivity.findViewById(R.id.saveButton);
        MaterialButton materialButton2 = (MaterialButton) widgetSizeControlActivity.findViewById(R.id.resetButton);
        if (materialButton != null) {
            materialButton.setOnTouchListener(new eb(7));
            materialButton.setOnClickListener(new View.OnClickListener(widgetSizeControlActivity) { // from class: g25
                public final /* synthetic */ WidgetSizeControlActivity o;

                {
                    this.o = widgetSizeControlActivity;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i8 = i3;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.o;
                    switch (i8) {
                        case 0:
                            int i9 = WidgetSizeControlActivity.y;
                            View viewInflate = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_padding_info, (ViewGroup) null);
                            oc2 oc2Var = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var.p).p = viewInflate;
                            oc2Var.B("Got it", new k(11));
                            h5 h5VarF = oc2Var.f();
                            if (h5VarF.getWindow() != null) {
                                h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                                attributes.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF.getWindow().setAttributes(attributes);
                            }
                            h5VarF.show();
                            Button button = h5VarF.t.i;
                            if (button != null) {
                                button.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 1:
                            int i10 = WidgetSizeControlActivity.y;
                            View viewInflate2 = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_oval_padding_info, (ViewGroup) null);
                            oc2 oc2Var2 = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var2.p).p = viewInflate2;
                            oc2Var2.B("Got it", new k(10));
                            h5 h5VarF2 = oc2Var2.f();
                            if (h5VarF2.getWindow() != null) {
                                h5VarF2.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF2.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes2 = h5VarF2.getWindow().getAttributes();
                                attributes2.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF2.getWindow().setAttributes(attributes2);
                            }
                            h5VarF2.show();
                            Button button2 = h5VarF2.t.i;
                            if (button2 != null) {
                                button2.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 2:
                            int value = (int) widgetSizeControlActivity2.p.getValue();
                            int value2 = (int) widgetSizeControlActivity2.r.getValue();
                            widgetSizeControlActivity2.n.edit().putInt("widget_min_height_threshold", value).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", value2).putInt("widget1_margin_scale", (int) widgetSizeControlActivity2.t.getValue()).apply();
                            WidgetUpdater.updateAllWidgets(widgetSizeControlActivity2);
                            Toast.makeText(widgetSizeControlActivity2, "Widget size settings saved successfully!", 0).show();
                            break;
                        case 3:
                            int i11 = WidgetSizeControlActivity.y;
                            oc2 oc2Var3 = new oc2(widgetSizeControlActivity2, 0);
                            d5 d5Var = (d5) oc2Var3.p;
                            d5Var.e = "Reset Widget Sizes";
                            d5Var.g = "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00";
                            oc2Var3.B("Reset", new s20(5, widgetSizeControlActivity2));
                            oc2Var3.z("Cancel", null);
                            oc2Var3.r();
                            break;
                        default:
                            int i12 = WidgetSizeControlActivity.y;
                            widgetSizeControlActivity2.onBackPressed();
                            break;
                    }
                }
            });
        }
        if (materialButton2 != null) {
            materialButton2.setOnTouchListener(new eb(7));
            final int i8 = 3;
            materialButton2.setOnClickListener(new View.OnClickListener(widgetSizeControlActivity) { // from class: g25
                public final /* synthetic */ WidgetSizeControlActivity o;

                {
                    this.o = widgetSizeControlActivity;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i9 = i8;
                    WidgetSizeControlActivity widgetSizeControlActivity2 = this.o;
                    switch (i9) {
                        case 0:
                            int i10 = WidgetSizeControlActivity.y;
                            View viewInflate = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_padding_info, (ViewGroup) null);
                            oc2 oc2Var = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var.p).p = viewInflate;
                            oc2Var.B("Got it", new k(11));
                            h5 h5VarF = oc2Var.f();
                            if (h5VarF.getWindow() != null) {
                                h5VarF.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes = h5VarF.getWindow().getAttributes();
                                attributes.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF.getWindow().setAttributes(attributes);
                            }
                            h5VarF.show();
                            Button button = h5VarF.t.i;
                            if (button != null) {
                                button.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 1:
                            int i11 = WidgetSizeControlActivity.y;
                            View viewInflate2 = LayoutInflater.from(widgetSizeControlActivity2).inflate(R.layout.dialog_oval_padding_info, (ViewGroup) null);
                            oc2 oc2Var2 = new oc2(widgetSizeControlActivity2, R.style.ThemeOverlay_Material3_MaterialAlertDialog_Centered);
                            ((d5) oc2Var2.p).p = viewInflate2;
                            oc2Var2.B("Got it", new k(10));
                            h5 h5VarF2 = oc2Var2.f();
                            if (h5VarF2.getWindow() != null) {
                                h5VarF2.getWindow().getAttributes().windowAnimations = R.style.DialogAnimation;
                                h5VarF2.getWindow().setBackgroundDrawableResource(R.drawable.dialog_backgrounds);
                                WindowManager.LayoutParams attributes2 = h5VarF2.getWindow().getAttributes();
                                attributes2.width = (int) (((double) widgetSizeControlActivity2.getResources().getDisplayMetrics().widthPixels) * 0.85d);
                                h5VarF2.getWindow().setAttributes(attributes2);
                            }
                            h5VarF2.show();
                            Button button2 = h5VarF2.t.i;
                            if (button2 != null) {
                                button2.setTextColor(widgetSizeControlActivity2.getColor(R.color.white));
                            }
                            break;
                        case 2:
                            int value = (int) widgetSizeControlActivity2.p.getValue();
                            int value2 = (int) widgetSizeControlActivity2.r.getValue();
                            widgetSizeControlActivity2.n.edit().putInt("widget_min_height_threshold", value).putInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION).putInt("pref_oval_max_height", value2).putInt("widget1_margin_scale", (int) widgetSizeControlActivity2.t.getValue()).apply();
                            WidgetUpdater.updateAllWidgets(widgetSizeControlActivity2);
                            Toast.makeText(widgetSizeControlActivity2, "Widget size settings saved successfully!", 0).show();
                            break;
                        case 3:
                            int i12 = WidgetSizeControlActivity.y;
                            oc2 oc2Var3 = new oc2(widgetSizeControlActivity2, 0);
                            d5 d5Var = (d5) oc2Var3.p;
                            d5Var.e = "Reset Widget Sizes";
                            d5Var.g = "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00";
                            oc2Var3.B("Reset", new s20(5, widgetSizeControlActivity2));
                            oc2Var3.z("Cancel", null);
                            oc2Var3.r();
                            break;
                        default:
                            int i13 = WidgetSizeControlActivity.y;
                            widgetSizeControlActivity2.onBackPressed();
                            break;
                    }
                }
            });
        }
        ArrayList arrayList2 = widgetSizeControlActivity.o;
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
        widgetSizeControlActivity.findViewById(android.R.id.content).post(new zt2(19, widgetSizeControlActivity));
    }

    public final void p(int i) {
        WidgetSizeControlActivity widgetSizeControlActivity;
        String str;
        int i2;
        if (this.x == null) {
            return;
        }
        int iMin = 120 < i ? Math.min(150, this.n.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION)) : Math.min(150, 120);
        ViewGroup.LayoutParams layoutParams = this.x.getLayoutParams();
        float f = iMin;
        layoutParams.width = l(f);
        layoutParams.height = l(f);
        this.x.setLayoutParams(layoutParams);
        BatteryManager batteryManager = (BatteryManager) getSystemService("batterymanager");
        int intProperty = batteryManager != null ? batteryManager.getIntProperty(4) : -1;
        if (intProperty < 0 || intProperty > 100) {
            intProperty = 85;
        }
        ImageView imageView = (ImageView) this.x.findViewById(R.id.emoji);
        if (imageView != null) {
            if (intProperty <= 10) {
                i2 = R.drawable.batteri_emojir10;
            } else if (intProperty <= 20) {
                i2 = R.drawable.batteri_emojir9;
            } else if (intProperty <= 30) {
                i2 = R.drawable.batteri_emojir8;
            } else if (intProperty <= 40) {
                i2 = R.drawable.batteri_emojir7;
            } else if (intProperty <= 50) {
                i2 = R.drawable.batteri_emojir6;
            } else if (intProperty <= 60) {
                i2 = R.drawable.batteri_emojir5;
            } else if (intProperty <= 70) {
                i2 = R.drawable.batteri_emojir4;
            } else if (intProperty <= 80) {
                i2 = R.drawable.batteri_emojir3;
            } else {
                i2 = intProperty <= 90 ? R.drawable.batteri_emojir2 : R.drawable.batteri_emojir1;
            }
            imageView.setImageResource(i2);
        }
        ImageView imageView2 = (ImageView) this.x.findViewById(R.id.betterypercentage);
        if (imageView2 != null) {
            widgetSizeControlActivity = this;
            imageView2.setImageBitmap(TextBitmapCreator.createTextBitmap(this, zg2.n(intProperty, "%"), Math.max(1, (int) (0.15f * f)), 15, 17, false));
            widgetSizeControlActivity.o(imageView2, CropImageView.DEFAULT_ASPECT_RATIO, 0.01f * f);
        } else {
            widgetSizeControlActivity = this;
        }
        ImageView imageView3 = (ImageView) widgetSizeControlActivity.x.findViewById(R.id.better_status);
        if (imageView3 != null) {
            if (intProperty <= 20) {
                str = "Charging Needed";
            } else if (intProperty <= 40) {
                str = "Low Battery";
            } else if (intProperty <= 60) {
                str = "Battery Stable";
            } else {
                str = intProperty <= 80 ? "Standard Level" : "Fully Charged";
            }
            imageView3.setImageBitmap(TextBitmapCreator.createTextBitmap(widgetSizeControlActivity, str, f * 0.079f, 15, 17, false));
            widgetSizeControlActivity.o(imageView3, f * 0.05f, CropImageView.DEFAULT_ASPECT_RATIO);
        }
    }

    public final void q(int i) {
        View view = this.w;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -1;
        float f = i;
        layoutParams.height = l(f);
        this.w.setLayoutParams(layoutParams);
        View viewFindViewById = this.w.findViewById(R.id.google_drive);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            layoutParams2.width = l(f);
            layoutParams2.height = l(f);
            viewFindViewById.setLayoutParams(layoutParams2);
        }
        View viewFindViewById2 = this.w.findViewById(R.id.grook_text);
        float f2 = 2.2f * f;
        if (viewFindViewById2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
        layoutParams3.width = l(f2);
        layoutParams3.height = l(f);
        viewFindViewById2.setLayoutParams(layoutParams3);
    }

    public final void r(int i) {
        if (this.v == null) {
            return;
        }
        float fN = (i / 100.0f) * n();
        ViewGroup.LayoutParams layoutParams = this.v.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = -1;
            marginLayoutParams.height = -1;
            marginLayoutParams.topMargin = l(fN);
            marginLayoutParams.bottomMargin = l(fN);
            this.v.setLayoutParams(marginLayoutParams);
        }
    }
}
