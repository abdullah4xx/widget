package com.appslab.darkglass.widgets.activities;

import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.slider.Slider;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textview.MaterialTextView;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.skydoves.colorpickerview.ColorPickerView;
import com.skydoves.colorpickerview.sliders.BrightnessSlideBar;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.d5;
import defpackage.e00;
import defpackage.eb;
import defpackage.ez;
import defpackage.fw4;
import defpackage.gx;
import defpackage.h5;
import defpackage.jg;
import defpackage.kr0;
import defpackage.n7;
import defpackage.oc2;
import defpackage.p20;
import defpackage.qa3;
import defpackage.r20;
import defpackage.t20;
import defpackage.v20;
import defpackage.w20;
import defpackage.x20;
import defpackage.y20;
import defpackage.yv4;
import defpackage.z20;
import defpackage.zc;
import gg.TqDyzUcUNeFpIe;
import java.util.ArrayList;
import java.util.WeakHashMap;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public class ColorSettingsActivity extends zc {
    public static final int Q = Color.parseColor("#000000");
    public static final int R = Color.parseColor("#1283ff");
    public int A;
    public MaterialSwitch B;
    public MaterialSwitch C;
    public MaterialSwitch D;
    public Slider E;
    public TextView F;
    public ChipGroup G;
    public RecyclerView H;
    public gx I;
    public ArrayList J;
    public int K = 0;
    public int L = -1;
    public ImageView M;
    public MaterialCardView N;
    public MaterialButton O;
    public MaterialButton P;
    public SharedPreferences n;
    public ArrayList o;
    public View p;
    public View q;
    public ImageView r;
    public ImageView s;
    public ImageView t;
    public ImageView u;
    public ImageView v;
    public ImageView w;
    public ImageView x;
    public ImageView y;
    public int z;

    public static void k(View view) {
        if (view == null) {
            return;
        }
        view.setOnTouchListener(new eb(1));
    }

    public final int l(float f) {
        return (int) (f * getResources().getDisplayMetrics().density);
    }

    public final void m(final boolean z) {
        int i = z ? this.z : this.A;
        String str = z ? "Select Icon Color" : "Select Shape Color";
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.dialog_custom_color_picker, (ViewGroup) null);
        MaterialTextView materialTextView = (MaterialTextView) viewInflate.findViewById(R.id.dialog_title);
        ColorPickerView colorPickerView = (ColorPickerView) viewInflate.findViewById(R.id.colorPickerView);
        BrightnessSlideBar brightnessSlideBar = (BrightnessSlideBar) viewInflate.findViewById(R.id.brightnessSlideBar);
        View viewFindViewById = viewInflate.findViewById(R.id.hex_color_preview);
        TextInputEditText textInputEditText = (TextInputEditText) viewInflate.findViewById(R.id.hex_input);
        MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(R.id.cancel_button);
        MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(R.id.select_button);
        materialTextView.setText(str);
        oc2 oc2Var = new oc2(this, R.style.RoundedColorPickerDialog);
        ((d5) oc2Var.p).p = viewInflate;
        final h5 h5VarF = oc2Var.f();
        if (h5VarF.getWindow() != null) {
            h5VarF.getWindow().setBackgroundDrawableResource(R.drawable.rounded_dialog_background);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(h5VarF.getWindow().getAttributes());
            layoutParams.width = (int) (((double) getResources().getDisplayMetrics().widthPixels) * 0.85d);
            h5VarF.getWindow().setAttributes(layoutParams);
        }
        final int[] iArr = {i};
        colorPickerView.setInitialColor(i);
        viewFindViewById.setBackgroundColor(i);
        textInputEditText.setText(String.format("%06X", Integer.valueOf(16777215 & i)));
        colorPickerView.u = brightnessSlideBar;
        brightnessSlideBar.n = colorPickerView;
        brightnessSlideBar.d();
        if (colorPickerView.getPreferenceName() != null) {
            brightnessSlideBar.setPreferenceName(colorPickerView.getPreferenceName());
        }
        brightnessSlideBar.post(new t20(i, brightnessSlideBar));
        TextWatcher[] textWatcherArr = {new w20(this, viewFindViewById, iArr, colorPickerView)};
        textInputEditText.addTextChangedListener(textWatcherArr[0]);
        colorPickerView.setColorListener(new x20(iArr, viewFindViewById, textInputEditText, textWatcherArr));
        materialButton.setOnClickListener(new e00(3, h5VarF));
        materialButton2.setOnClickListener(new View.OnClickListener() { // from class: u20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = ColorSettingsActivity.Q;
                ColorSettingsActivity colorSettingsActivity = this.n;
                boolean z2 = z;
                int[] iArr2 = iArr;
                if (z2) {
                    int i3 = iArr2[0];
                    colorSettingsActivity.z = i3;
                    View view2 = colorSettingsActivity.p;
                    if (view2 != null) {
                        view2.setBackgroundColor(i3);
                    }
                } else {
                    int i4 = iArr2[0];
                    colorSettingsActivity.A = i4;
                    View view3 = colorSettingsActivity.q;
                    if (view3 != null) {
                        view3.setBackgroundColor(i4);
                    }
                }
                colorSettingsActivity.s();
                h5VarF.dismiss();
            }
        });
        h5VarF.show();
    }

    public final void n(int i) {
        if (i == 0) {
            this.F.setText("Off");
            return;
        }
        TextView textView = this.F;
        if (i < 0) {
            textView.setText("Black " + Math.abs(i) + "%");
            return;
        }
        textView.setText("White " + i + "%");
    }

    public final void o(int i) {
        int color;
        if (this.E == null) {
            return;
        }
        if (i < 0) {
            color = -16777216;
        } else {
            color = i > 0 ? -1 : getColor(R.color.Purple);
        }
        this.E.setTrackActiveTintList(ColorStateList.valueOf(color));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kr0.a(this);
        setContentView(R.layout.activity_color_settings);
        View viewFindViewById = findViewById(R.id.main);
        jg jgVar = new jg(9, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewFindViewById, jgVar);
        this.n = PreferenceManager.getDefaultSharedPreferences(this);
        ArrayList arrayList = new ArrayList();
        y20 y20Var = new y20("Yellow");
        y20Var.a(new z20("#000000", "#ffeb3c"));
        y20Var.a(new z20("#000000", AGswugVCjTjiN.PBreoGysyiRHqCZ));
        y20Var.a(new z20("#000000", "#f9a825"));
        y20Var.a(new z20("#FFFFFF", "#f47f16"));
        y20Var.a(new z20("#4E1F00", "#FEBA17"));
        y20Var.a(new z20("#FBF5DD", "#DDA853"));
        y20Var.a(new z20("#000000", "#fff176"));
        arrayList.add(y20Var);
        y20 y20Var2 = new y20("Green");
        y20Var2.a(new z20("#FFFFFF", "#4cb050"));
        y20Var2.a(new z20("#FFFFFF", "#398e3d"));
        y20Var2.a(new z20("#FFFFFF", "#1c5e20"));
        y20Var2.a(new z20("#000000", "#8bc24a"));
        y20Var2.a(new z20("#2C7865", "#90D26D"));
        y20Var2.a(new z20("#114232", "#87A922"));
        y20Var2.a(new z20("#96BB7C", "#184D47"));
        arrayList.add(y20Var2);
        y20 y20Var3 = new y20("Grey");
        y20Var3.a(new z20("#000000", "#9e9e9e"));
        y20Var3.a(new z20("#000000", "#bdbdbd"));
        y20Var3.a(new z20("#FFFFFF", "#757575"));
        y20Var3.a(new z20("#FFFFFF", "#424242"));
        y20Var3.a(new z20("#FFFFFF", "#607d8b"));
        y20Var3.a(new z20("#000000", "#90a4ad"));
        y20Var3.a(new z20("#FFFFFF", "#465a65"));
        arrayList.add(y20Var3);
        y20 y20Var4 = new y20("Blue");
        y20Var4.a(new z20("#FFFFFF", "#2196f3"));
        y20Var4.a(new z20("#000000", "#64b5f6"));
        y20Var4.a(new z20("#FFFFFF", UzzjPGHcxVvCFo.ZJjQhEtYuEAdy));
        y20Var4.a(new z20("#FFFFFF", "#0e47a1"));
        y20Var4.a(new z20("#FFFFFF", "#03a9f5"));
        y20Var4.a(new z20("#000000", "#4fc2f8"));
        y20Var4.a(new z20("#FFFFFF", "#3f51b5"));
        y20Var4.a(new z20("#FFFFFF", "#283593"));
        y20Var4.a(new z20("#ffd500", "#00509d"));
        arrayList.add(y20Var4);
        y20 y20Var5 = new y20("Red");
        y20Var5.a(new z20("#FFFFFF", "#f44236"));
        y20Var5.a(new z20("#FFFFFF", "#d32f2e"));
        y20Var5.a(new z20("#FFFFFF", YESasP.WVybArCTeZ));
        y20Var5.a(new z20("#fcf6aa", "#e5475b"));
        y20Var5.a(new z20("#000000", "#ff0000"));
        y20Var5.a(new z20("#000000", "#ff2e5a"));
        arrayList.add(y20Var5);
        y20 y20Var6 = new y20("Lime");
        y20Var6.a(new z20("#000000", "#e6ee9b"));
        y20Var6.a(new z20("#000000", "#b0b42b"));
        y20Var6.a(new z20("#FFFFFF", "#9e9e24"));
        arrayList.add(y20Var6);
        y20 y20Var7 = new y20("Orange");
        y20Var7.a(new z20("#000000", "#ffa827"));
        y20Var7.a(new z20("#FFFFFF", TqDyzUcUNeFpIe.NatoXHOywJctb));
        y20Var7.a(new z20("#FFFFFF", "#e65100"));
        y20Var7.a(new z20("#F5F1DC", "#FF9013"));
        y20Var7.a(new z20("#bf360c", "#fec107"));
        y20Var7.a(new z20("#FFFFFF", "#e65100"));
        arrayList.add(y20Var7);
        y20 y20Var8 = new y20("Purple");
        y20Var8.a(new z20("#FFFFFF", "#e65100"));
        y20Var8.a(new z20("#FFFFFF", "#301b92"));
        y20Var8.a(new z20("#000000", "#925aff"));
        y20Var8.a(new z20("#FFFFFF", "#925aff"));
        y20Var8.a(new z20("#FFD3D5", "#540863"));
        y20Var8.a(new z20("#FFFFFF", "#8C00FF"));
        y20Var8.a(new z20("#FFBBE1", "#DD7BDF"));
        y20Var8.a(new z20("#e0affe", "#81007d"));
        y20Var8.a(new z20("#FFFFFF", "#a000fe"));
        arrayList.add(y20Var8);
        y20 y20Var9 = new y20("Pink");
        y20Var9.a(new z20("#FFFFFF", "#a000fe"));
        y20Var9.a(new z20("#FFFFFF", "#890e4f"));
        y20Var9.a(new z20("#FFFFFF", "#ea1e63"));
        y20Var9.a(new z20("#000000", "#ff499b"));
        y20Var9.a(new z20("#FFFFFF", "#c353c3"));
        y20Var9.a(new z20("#FFFFFF", "#ff017e"));
        y20Var9.a(new z20("#ff999a", "#ff017e"));
        arrayList.add(y20Var9);
        y20 y20Var10 = new y20("Cyan");
        y20Var10.a(new z20("#FFFFFF", "#00bcd5"));
        y20Var10.a(new z20("#000000", "#4dd0e2"));
        y20Var10.a(new z20("#FFFFFF", "#00828f"));
        y20Var10.a(new z20("#FFFFFF", "#016064"));
        y20Var10.a(new z20("#000000", "#01ffff"));
        arrayList.add(y20Var10);
        y20 y20Var11 = new y20("Black & White");
        y20Var11.a(new z20("#000000", "#FFFFFF"));
        y20Var11.a(new z20("#FFFFFF", "#000000"));
        arrayList.add(y20Var11);
        y20 y20Var12 = new y20("Teal");
        y20Var12.a(new z20("#FFFFFF", "#01ffff"));
        y20Var12.a(new z20("#000000", "#4cb6ac"));
        y20Var12.a(new z20("#FFFFFF", "#00695b"));
        y20Var12.a(new z20("#000000", "#7fffd6"));
        y20Var12.a(new z20("#000000", "#03f8c5"));
        y20Var12.a(new z20("#FFFFFF", "#00cc9c"));
        y20Var12.a(new z20("#FFFFFF", "#009293"));
        arrayList.add(y20Var12);
        y20 y20Var13 = new y20("Mix");
        y20Var13.a(new z20("#393D7E", "#6DC3BB"));
        y20Var13.a(new z20("#222222", "#FF6D1F"));
        y20Var13.a(new z20("#E7DEAF", "#007E6E"));
        y20Var13.a(new z20("#F8F4EC", "#E83C91"));
        y20Var13.a(new z20("#5B532C", "#FFC50F"));
        y20Var13.a(new z20("#FFF1CB", "#B7A3E3"));
        y20Var13.a(new z20("#FFC400", "#FF3F7F"));
        y20Var13.a(new z20("#E0D9D9", "#432323"));
        y20Var13.a(new z20("#FF6500", "#1E3E62"));
        y20Var13.a(new z20("#35155D", "#8CABFF"));
        y20Var13.a(new z20("#31694E", "#BBC863"));
        y20Var13.a(new z20("#E0D9D9", "#2F5755"));
        y20Var13.a(new z20("#E9B3FB", "#6F00FF"));
        y20Var13.a(new z20("#243642", "#D2FF72"));
        y20Var13.a(new z20("#674188", "#C8A1E0"));
        y20Var13.a(new z20("#D0B8A8", "#C5705D"));
        y20Var13.a(new z20("#E6FF94", "#40A578"));
        y20Var13.a(new z20("#DFF5FF", "#5356FF"));
        arrayList.add(y20Var13);
        this.J = arrayList;
        final int i = 0;
        int i2 = this.n.getInt("selected_color_category", 0);
        this.K = i2;
        if (i2 >= this.J.size()) {
            this.K = 0;
        }
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(R.id.toolbar);
        setSupportActionBar(materialToolbar);
        final int i3 = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().m(true);
            getSupportActionBar().n();
            getSupportActionBar().o();
        }
        final int i4 = 3;
        materialToolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: o20
            public final /* synthetic */ ColorSettingsActivity o;

            {
                this.o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                int i6 = 0;
                ColorSettingsActivity colorSettingsActivity = this.o;
                switch (i5) {
                    case 0:
                        colorSettingsActivity.L = -1;
                        gx gxVar = colorSettingsActivity.I;
                        if (gxVar != null) {
                            gxVar.b(-1);
                        }
                        colorSettingsActivity.m(false);
                        break;
                    case 1:
                        MaterialSwitch materialSwitch = colorSettingsActivity.B;
                        boolean z = materialSwitch != null && materialSwitch.isChecked();
                        MaterialSwitch materialSwitch2 = colorSettingsActivity.C;
                        boolean z2 = materialSwitch2 != null && materialSwitch2.isChecked();
                        MaterialSwitch materialSwitch3 = colorSettingsActivity.D;
                        boolean z3 = materialSwitch3 != null && materialSwitch3.isChecked();
                        Slider slider = colorSettingsActivity.E;
                        colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z).putBoolean("improve_visibility_light", z2).putBoolean("show_border", z3).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                        WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                        MaterialButton materialButton = colorSettingsActivity.O;
                        if (materialButton != null) {
                            materialButton.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                        }
                        Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                        String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                        String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                        break;
                    case 2:
                        int i7 = ColorSettingsActivity.Q;
                        oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                        d5 d5Var = (d5) oc2Var.p;
                        d5Var.e = "Reset Colors";
                        d5Var.g = "Reset all colors to default?";
                        oc2Var.B("Reset", new s20(i6, colorSettingsActivity));
                        oc2Var.z("Cancel", null);
                        oc2Var.r();
                        break;
                    case 3:
                        int i8 = ColorSettingsActivity.Q;
                        colorSettingsActivity.onBackPressed();
                        break;
                    case 4:
                        int i9 = ColorSettingsActivity.Q;
                        oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                        d5 d5Var2 = (d5) oc2Var2.p;
                        d5Var2.e = "🎨 Color Settings";
                        d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                        oc2Var2.B("Got it!", null);
                        oc2Var2.r();
                        break;
                    default:
                        colorSettingsActivity.L = -1;
                        gx gxVar2 = colorSettingsActivity.I;
                        if (gxVar2 != null) {
                            gxVar2.b(-1);
                        }
                        colorSettingsActivity.m(true);
                        break;
                }
            }
        });
        ImageView imageView = (ImageView) findViewById(R.id.info_icon);
        this.M = imageView;
        final int i5 = 4;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: o20
                public final /* synthetic */ ColorSettingsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    int i7 = 0;
                    ColorSettingsActivity colorSettingsActivity = this.o;
                    switch (i6) {
                        case 0:
                            colorSettingsActivity.L = -1;
                            gx gxVar = colorSettingsActivity.I;
                            if (gxVar != null) {
                                gxVar.b(-1);
                            }
                            colorSettingsActivity.m(false);
                            break;
                        case 1:
                            MaterialSwitch materialSwitch = colorSettingsActivity.B;
                            boolean z = materialSwitch != null && materialSwitch.isChecked();
                            MaterialSwitch materialSwitch2 = colorSettingsActivity.C;
                            boolean z2 = materialSwitch2 != null && materialSwitch2.isChecked();
                            MaterialSwitch materialSwitch3 = colorSettingsActivity.D;
                            boolean z3 = materialSwitch3 != null && materialSwitch3.isChecked();
                            Slider slider = colorSettingsActivity.E;
                            colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z).putBoolean("improve_visibility_light", z2).putBoolean("show_border", z3).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                            WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                            MaterialButton materialButton = colorSettingsActivity.O;
                            if (materialButton != null) {
                                materialButton.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                            }
                            Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                            break;
                        case 2:
                            int i8 = ColorSettingsActivity.Q;
                            oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var = (d5) oc2Var.p;
                            d5Var.e = "Reset Colors";
                            d5Var.g = "Reset all colors to default?";
                            oc2Var.B("Reset", new s20(i7, colorSettingsActivity));
                            oc2Var.z("Cancel", null);
                            oc2Var.r();
                            break;
                        case 3:
                            int i9 = ColorSettingsActivity.Q;
                            colorSettingsActivity.onBackPressed();
                            break;
                        case 4:
                            int i10 = ColorSettingsActivity.Q;
                            oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var2 = (d5) oc2Var2.p;
                            d5Var2.e = "🎨 Color Settings";
                            d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                            oc2Var2.B("Got it!", null);
                            oc2Var2.r();
                            break;
                        default:
                            colorSettingsActivity.L = -1;
                            gx gxVar2 = colorSettingsActivity.I;
                            if (gxVar2 != null) {
                                gxVar2.b(-1);
                            }
                            colorSettingsActivity.m(true);
                            break;
                    }
                }
            });
            k(this.M);
        }
        this.N = (MaterialCardView) findViewById(R.id.bottom_action_bar);
        this.p = findViewById(R.id.widget_icon_color_view);
        this.q = findViewById(R.id.widget_bg_color_view);
        this.r = (ImageView) findViewById(R.id.preview_chat_shape);
        this.s = (ImageView) findViewById(R.id.preview_chat_icon);
        this.t = (ImageView) findViewById(R.id.preview_chat_opacity);
        this.u = (ImageView) findViewById(R.id.preview_bat_shape);
        this.v = (ImageView) findViewById(R.id.preview_bat_icon);
        this.w = (ImageView) findViewById(R.id.preview_bat_opacity);
        this.x = (ImageView) findViewById(R.id.preview_chat_border);
        this.y = (ImageView) findViewById(R.id.preview_bat_border);
        this.B = (MaterialSwitch) findViewById(R.id.improveVisibilitySwitch);
        this.C = (MaterialSwitch) findViewById(R.id.improveVisibilityLightSwitch);
        this.D = (MaterialSwitch) findViewById(R.id.showBorderSwitch);
        this.E = (Slider) findViewById(R.id.bgOpacitySlider);
        this.F = (TextView) findViewById(R.id.opacity_value_label);
        this.G = (ChipGroup) findViewById(R.id.category_chip_group);
        this.H = (RecyclerView) findViewById(R.id.color_palettes_grid);
        this.O = (MaterialButton) findViewById(R.id.saveColorButton);
        this.P = (MaterialButton) findViewById(R.id.moreOptionsButton);
        MaterialButton materialButton = this.O;
        if (materialButton != null) {
            k(materialButton);
            this.O.setOnClickListener(new View.OnClickListener(this) { // from class: o20
                public final /* synthetic */ ColorSettingsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i3;
                    int i7 = 0;
                    ColorSettingsActivity colorSettingsActivity = this.o;
                    switch (i6) {
                        case 0:
                            colorSettingsActivity.L = -1;
                            gx gxVar = colorSettingsActivity.I;
                            if (gxVar != null) {
                                gxVar.b(-1);
                            }
                            colorSettingsActivity.m(false);
                            break;
                        case 1:
                            MaterialSwitch materialSwitch = colorSettingsActivity.B;
                            boolean z = materialSwitch != null && materialSwitch.isChecked();
                            MaterialSwitch materialSwitch2 = colorSettingsActivity.C;
                            boolean z2 = materialSwitch2 != null && materialSwitch2.isChecked();
                            MaterialSwitch materialSwitch3 = colorSettingsActivity.D;
                            boolean z3 = materialSwitch3 != null && materialSwitch3.isChecked();
                            Slider slider = colorSettingsActivity.E;
                            colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z).putBoolean("improve_visibility_light", z2).putBoolean("show_border", z3).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                            WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                            MaterialButton materialButton2 = colorSettingsActivity.O;
                            if (materialButton2 != null) {
                                materialButton2.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                            }
                            Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                            break;
                        case 2:
                            int i8 = ColorSettingsActivity.Q;
                            oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var = (d5) oc2Var.p;
                            d5Var.e = "Reset Colors";
                            d5Var.g = "Reset all colors to default?";
                            oc2Var.B("Reset", new s20(i7, colorSettingsActivity));
                            oc2Var.z("Cancel", null);
                            oc2Var.r();
                            break;
                        case 3:
                            int i9 = ColorSettingsActivity.Q;
                            colorSettingsActivity.onBackPressed();
                            break;
                        case 4:
                            int i10 = ColorSettingsActivity.Q;
                            oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var2 = (d5) oc2Var2.p;
                            d5Var2.e = "🎨 Color Settings";
                            d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                            oc2Var2.B("Got it!", null);
                            oc2Var2.r();
                            break;
                        default:
                            colorSettingsActivity.L = -1;
                            gx gxVar2 = colorSettingsActivity.I;
                            if (gxVar2 != null) {
                                gxVar2.b(-1);
                            }
                            colorSettingsActivity.m(true);
                            break;
                    }
                }
            });
        }
        MaterialButton materialButton2 = this.P;
        if (materialButton2 != null) {
            k(materialButton2);
            this.P.setIconResource(R.drawable.ic_refresh);
            final int i6 = 2;
            this.P.setOnClickListener(new View.OnClickListener(this) { // from class: o20
                public final /* synthetic */ ColorSettingsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    int i8 = 0;
                    ColorSettingsActivity colorSettingsActivity = this.o;
                    switch (i7) {
                        case 0:
                            colorSettingsActivity.L = -1;
                            gx gxVar = colorSettingsActivity.I;
                            if (gxVar != null) {
                                gxVar.b(-1);
                            }
                            colorSettingsActivity.m(false);
                            break;
                        case 1:
                            MaterialSwitch materialSwitch = colorSettingsActivity.B;
                            boolean z = materialSwitch != null && materialSwitch.isChecked();
                            MaterialSwitch materialSwitch2 = colorSettingsActivity.C;
                            boolean z2 = materialSwitch2 != null && materialSwitch2.isChecked();
                            MaterialSwitch materialSwitch3 = colorSettingsActivity.D;
                            boolean z3 = materialSwitch3 != null && materialSwitch3.isChecked();
                            Slider slider = colorSettingsActivity.E;
                            colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z).putBoolean("improve_visibility_light", z2).putBoolean("show_border", z3).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                            WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                            MaterialButton materialButton3 = colorSettingsActivity.O;
                            if (materialButton3 != null) {
                                materialButton3.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                            }
                            Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                            break;
                        case 2:
                            int i9 = ColorSettingsActivity.Q;
                            oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var = (d5) oc2Var.p;
                            d5Var.e = "Reset Colors";
                            d5Var.g = "Reset all colors to default?";
                            oc2Var.B("Reset", new s20(i8, colorSettingsActivity));
                            oc2Var.z("Cancel", null);
                            oc2Var.r();
                            break;
                        case 3:
                            int i10 = ColorSettingsActivity.Q;
                            colorSettingsActivity.onBackPressed();
                            break;
                        case 4:
                            int i11 = ColorSettingsActivity.Q;
                            oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var2 = (d5) oc2Var2.p;
                            d5Var2.e = "🎨 Color Settings";
                            d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                            oc2Var2.B("Got it!", null);
                            oc2Var2.r();
                            break;
                        default:
                            colorSettingsActivity.L = -1;
                            gx gxVar2 = colorSettingsActivity.I;
                            if (gxVar2 != null) {
                                gxVar2.b(-1);
                            }
                            colorSettingsActivity.m(true);
                            break;
                    }
                }
            });
        }
        ChipGroup chipGroup = this.G;
        if (chipGroup != null && this.H != null) {
            chipGroup.removeAllViews();
            for (int i7 = 0; i7 < this.J.size(); i7++) {
                y20 y20Var14 = (y20) this.J.get(i7);
                Chip chip = new Chip(this, null);
                chip.setText(y20Var14.a);
                chip.setCheckable(true);
                chip.setChipBackgroundColorResource(R.color.chip_background_selector);
                chip.setTextColor(getColorStateList(R.color.chip_text_selector));
                chip.setChipStrokeColorResource(R.color.white40);
                chip.setChipStrokeWidth(0.5f);
                chip.setChipCornerRadius(l(20.0f));
                chip.setChipMinHeight(l(40.0f));
                chip.setTextSize(13.0f);
                chip.setElevation(CropImageView.DEFAULT_ASPECT_RATIO);
                chip.setChipIconVisible(true);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                ArrayList arrayList2 = y20Var14.b;
                if (arrayList2.isEmpty()) {
                    gradientDrawable.setColor(-7829368);
                } else {
                    gradientDrawable.setColor(((z20) arrayList2.get(0)).b);
                }
                gradientDrawable.setSize(l(16.0f), l(16.0f));
                chip.setChipIcon(gradientDrawable);
                chip.setChipIconSize(l(16.0f));
                chip.setIconStartPadding(l(4.0f));
                chip.setOnClickListener(new p20(this, i7, i));
                this.G.addView(chip);
                if (i7 == this.K) {
                    chip.setChecked(true);
                }
            }
            this.H.setLayoutManager(new GridLayoutManager(4));
            this.H.setNestedScrollingEnabled(false);
            p(this.K);
        }
        View viewFindViewById2 = findViewById(R.id.widget_icon_color_option);
        View viewFindViewById3 = findViewById(R.id.widget_bg_color_option);
        int i8 = this.n.getInt("widget_icon_color", Q);
        int i9 = this.n.getInt("widget_bg_color", R);
        boolean z = this.n.getBoolean("improve_visibility", false);
        boolean z2 = this.n.getBoolean("improve_visibility_light", false);
        boolean z3 = this.n.getBoolean("show_border", false);
        this.z = i8;
        this.A = i9;
        View view = this.p;
        if (view != null) {
            view.setBackgroundColor(i8);
        }
        View view2 = this.q;
        if (view2 != null) {
            view2.setBackgroundColor(i9);
        }
        s();
        MaterialSwitch materialSwitch = this.B;
        if (materialSwitch != null) {
            materialSwitch.setChecked(z);
            this.B.setOnCheckedChangeListener(new v20());
        }
        MaterialSwitch materialSwitch2 = this.C;
        if (materialSwitch2 != null) {
            materialSwitch2.setChecked(z2);
            this.C.setOnCheckedChangeListener(new v20());
        }
        MaterialSwitch materialSwitch3 = this.D;
        if (materialSwitch3 != null) {
            materialSwitch3.setChecked(z3);
            q(z3);
            this.D.setOnCheckedChangeListener(new ez(this, i4));
        }
        if (this.E != null) {
            int i10 = this.n.getInt("bg_opacity", 0);
            this.E.setValue(i10);
            o(i10);
            r(i10);
            if (this.F != null) {
                n(i10);
            }
            this.E.a(new qa3(this, 3));
        }
        if (viewFindViewById2 != null) {
            k(viewFindViewById2);
            final int i11 = 5;
            viewFindViewById2.setOnClickListener(new View.OnClickListener(this) { // from class: o20
                public final /* synthetic */ ColorSettingsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    int i12 = i11;
                    int i13 = 0;
                    ColorSettingsActivity colorSettingsActivity = this.o;
                    switch (i12) {
                        case 0:
                            colorSettingsActivity.L = -1;
                            gx gxVar = colorSettingsActivity.I;
                            if (gxVar != null) {
                                gxVar.b(-1);
                            }
                            colorSettingsActivity.m(false);
                            break;
                        case 1:
                            MaterialSwitch materialSwitch4 = colorSettingsActivity.B;
                            boolean z4 = materialSwitch4 != null && materialSwitch4.isChecked();
                            MaterialSwitch materialSwitch5 = colorSettingsActivity.C;
                            boolean z5 = materialSwitch5 != null && materialSwitch5.isChecked();
                            MaterialSwitch materialSwitch6 = colorSettingsActivity.D;
                            boolean z6 = materialSwitch6 != null && materialSwitch6.isChecked();
                            Slider slider = colorSettingsActivity.E;
                            colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z4).putBoolean("improve_visibility_light", z5).putBoolean("show_border", z6).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                            WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                            MaterialButton materialButton3 = colorSettingsActivity.O;
                            if (materialButton3 != null) {
                                materialButton3.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                            }
                            Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                            break;
                        case 2:
                            int i14 = ColorSettingsActivity.Q;
                            oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var = (d5) oc2Var.p;
                            d5Var.e = "Reset Colors";
                            d5Var.g = "Reset all colors to default?";
                            oc2Var.B("Reset", new s20(i13, colorSettingsActivity));
                            oc2Var.z("Cancel", null);
                            oc2Var.r();
                            break;
                        case 3:
                            int i15 = ColorSettingsActivity.Q;
                            colorSettingsActivity.onBackPressed();
                            break;
                        case 4:
                            int i16 = ColorSettingsActivity.Q;
                            oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var2 = (d5) oc2Var2.p;
                            d5Var2.e = "🎨 Color Settings";
                            d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                            oc2Var2.B("Got it!", null);
                            oc2Var2.r();
                            break;
                        default:
                            colorSettingsActivity.L = -1;
                            gx gxVar2 = colorSettingsActivity.I;
                            if (gxVar2 != null) {
                                gxVar2.b(-1);
                            }
                            colorSettingsActivity.m(true);
                            break;
                    }
                }
            });
        }
        if (viewFindViewById3 != null) {
            k(viewFindViewById3);
            viewFindViewById3.setOnClickListener(new View.OnClickListener(this) { // from class: o20
                public final /* synthetic */ ColorSettingsActivity o;

                {
                    this.o = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    int i12 = i;
                    int i13 = 0;
                    ColorSettingsActivity colorSettingsActivity = this.o;
                    switch (i12) {
                        case 0:
                            colorSettingsActivity.L = -1;
                            gx gxVar = colorSettingsActivity.I;
                            if (gxVar != null) {
                                gxVar.b(-1);
                            }
                            colorSettingsActivity.m(false);
                            break;
                        case 1:
                            MaterialSwitch materialSwitch4 = colorSettingsActivity.B;
                            boolean z4 = materialSwitch4 != null && materialSwitch4.isChecked();
                            MaterialSwitch materialSwitch5 = colorSettingsActivity.C;
                            boolean z5 = materialSwitch5 != null && materialSwitch5.isChecked();
                            MaterialSwitch materialSwitch6 = colorSettingsActivity.D;
                            boolean z6 = materialSwitch6 != null && materialSwitch6.isChecked();
                            Slider slider = colorSettingsActivity.E;
                            colorSettingsActivity.n.edit().putInt("widget_icon_color", colorSettingsActivity.z).putInt("widget_bg_color", colorSettingsActivity.A).putBoolean("improve_visibility", z4).putBoolean("improve_visibility_light", z5).putBoolean("show_border", z6).putInt("bg_opacity", slider != null ? (int) slider.getValue() : 0).apply();
                            WidgetUpdater.updateAllWidgets(colorSettingsActivity);
                            MaterialButton materialButton3 = colorSettingsActivity.O;
                            if (materialButton3 != null) {
                                materialButton3.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new r20(colorSettingsActivity, 0)).start();
                            }
                            Toast.makeText(colorSettingsActivity, "✓ Widget colors saved!", 0).show();
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.z & 16777215));
                            String.format("#%06X", Integer.valueOf(colorSettingsActivity.A & 16777215));
                            break;
                        case 2:
                            int i14 = ColorSettingsActivity.Q;
                            oc2 oc2Var = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var = (d5) oc2Var.p;
                            d5Var.e = "Reset Colors";
                            d5Var.g = "Reset all colors to default?";
                            oc2Var.B("Reset", new s20(i13, colorSettingsActivity));
                            oc2Var.z("Cancel", null);
                            oc2Var.r();
                            break;
                        case 3:
                            int i15 = ColorSettingsActivity.Q;
                            colorSettingsActivity.onBackPressed();
                            break;
                        case 4:
                            int i16 = ColorSettingsActivity.Q;
                            oc2 oc2Var2 = new oc2(colorSettingsActivity, R.style.RoundedMaterialDialog);
                            d5 d5Var2 = (d5) oc2Var2.p;
                            d5Var2.e = "🎨 Color Settings";
                            d5Var2.g = "• Tap 'Icon' or 'Shape' circles to pick custom colors\n\n• Select a color category chip to see preset palettes\n\n• Tap any palette to apply both colors instantly\n\n• Use 'Save Changes' to apply settings to widget\n\n• Tap ▼ for more options like Reset\n\n• Enable 'Improve Visibility' for better contrast\n\n• Enable 'Show Border' to add widget outline";
                            oc2Var2.B("Got it!", null);
                            oc2Var2.r();
                            break;
                        default:
                            colorSettingsActivity.L = -1;
                            gx gxVar2 = colorSettingsActivity.I;
                            if (gxVar2 != null) {
                                gxVar2.b(-1);
                            }
                            colorSettingsActivity.m(true);
                            break;
                    }
                }
            });
        }
        s();
        ArrayList arrayList3 = new ArrayList();
        this.o = arrayList3;
        arrayList3.clear();
        this.o.add(findViewById(R.id.wid_preview));
        this.o.add(findViewById(R.id.color_palettes_card));
        this.o.add(findViewById(R.id.widget_icon_color_option));
        this.o.add(findViewById(R.id.widget_bg_color_option));
        this.o.add(this.N);
        ArrayList arrayList4 = this.o;
        int size = arrayList4.size();
        while (i < size) {
            Object obj = arrayList4.get(i);
            i++;
            View view3 = (View) obj;
            if (view3 != null) {
                view3.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                view3.setTranslationY(80.0f);
                view3.setScaleX(0.9f);
                view3.setScaleY(0.9f);
            }
        }
        findViewById(android.R.id.content).post(new r20(this, 1));
    }

    public final void p(int i) {
        if (i < 0 || i >= this.J.size()) {
            return;
        }
        this.H.animate().alpha(CropImageView.DEFAULT_ASPECT_RATIO).setDuration(150L).withEndAction(new n7(this, 15, (y20) this.J.get(i))).start();
    }

    public final void q(boolean z) {
        int i = z ? 0 : 8;
        ImageView imageView = this.x;
        if (imageView != null) {
            imageView.setVisibility(i);
        }
        ImageView imageView2 = this.y;
        if (imageView2 != null) {
            imageView2.setVisibility(i);
        }
    }

    public final void r(int i) {
        int iAbs;
        int i2 = -16777216;
        if (i == 0) {
            iAbs = 0;
        } else if (i < 0) {
            iAbs = (int) ((Math.abs(i) / 50.0f) * 127.0f);
        } else {
            iAbs = (int) ((i / 50.0f) * 127.0f);
            i2 = -1;
        }
        ImageView imageView = this.t;
        if (imageView != null) {
            imageView.setImageTintList(ColorStateList.valueOf(i2));
            imageView.setImageTintMode(PorterDuff.Mode.SRC_IN);
            imageView.setImageAlpha(iAbs);
        }
        ImageView imageView2 = this.w;
        if (imageView2 != null) {
            imageView2.setImageTintList(ColorStateList.valueOf(i2));
            imageView2.setImageTintMode(PorterDuff.Mode.SRC_IN);
            imageView2.setImageAlpha(iAbs);
        }
    }

    public final void s() {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(this.z);
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(this.A);
        ImageView imageView = this.r;
        if (imageView != null) {
            imageView.setImageTintList(colorStateListValueOf2);
            imageView.setImageTintMode(PorterDuff.Mode.SRC_IN);
        }
        ImageView imageView2 = this.u;
        if (imageView2 != null) {
            imageView2.setImageTintList(colorStateListValueOf2);
            imageView2.setImageTintMode(PorterDuff.Mode.SRC_IN);
        }
        ImageView imageView3 = this.s;
        if (imageView3 != null) {
            imageView3.setImageTintList(colorStateListValueOf);
            imageView3.setImageTintMode(PorterDuff.Mode.SRC_IN);
        }
        ImageView imageView4 = this.v;
        if (imageView4 != null) {
            imageView4.setImageTintList(colorStateListValueOf);
            imageView4.setImageTintMode(PorterDuff.Mode.SRC_IN);
        }
    }
}
