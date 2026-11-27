package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.preference.PreferenceManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import androidx.fragment.app.m;
import androidx.fragment.app.r;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.appslab.darkglass.widgets.helper.HelpFaqHandler;
import com.appslab.darkglass.widgets.helper.TutorialHandler;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.materialswitch.MaterialSwitch;
import com.google.android.material.textview.MaterialTextView;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class c14 extends m {
    public static final /* synthetic */ int O = 0;
    public WelcomeOfferHandler A;
    public ShimmerFrameLayout B;
    public ShimmerFrameLayout C;
    public ShimmerFrameLayout D;
    public ShimmerFrameLayout E;
    public ShimmerFrameLayout F;
    public MaterialCardView G;
    public MaterialButton H;
    public MaterialButton I;
    public MaterialTextView M;
    public SharedPreferences n;
    public MaterialSwitch o;
    public MaterialSwitch p;
    public MaterialSwitch q;
    public MaterialSwitch r;
    public MaterialSwitch s;
    public MaterialTextView t;
    public View u;
    public BillingManager v;
    public ArrayList x;
    public HelpFaqHandler y;
    public TutorialHandler z;
    public boolean w = true;
    public final Handler J = new Handler(Looper.getMainLooper());
    public boolean K = false;
    public boolean L = false;
    public final d4 N = registerForActivityResult(new c4(2), new jg(22, this));

    static {
        Color.parseColor("#000000");
        Color.parseColor("#f5ca00");
        Color.parseColor("#000000");
    }

    public static void f(View view) {
        if (view == null) {
            return;
        }
        view.setOnTouchListener(new eb(5));
    }

    public final void g() {
        String str = HlggTPRTvgeWV.YHxIPeXHDNpQe;
        try {
            Intent intent = new Intent(str, Uri.parse("tg://resolve?domain=appslab_co"));
            requireContext().getPackageManager().getPackageInfo("org.telegram.messenger", 0);
            startActivity(intent);
        } catch (PackageManager.NameNotFoundException unused) {
            startActivity(new Intent(str, Uri.parse("https://t.me/appslab_co")));
        }
    }

    public final void h(View view) {
        if (view != null) {
            view.animate().alpha(0.7f).setDuration(100L).withEndAction(new y04(this, view, 1)).start();
            return;
        }
        try {
            requireContext().getPackageManager().getPackageInfo("com.twitter.android", 0);
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("twitter://user?screen_name=AppsLab_Co")));
        } catch (PackageManager.NameNotFoundException unused) {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://x.com/AppsLab_Co")));
        }
    }

    public final void i() {
        if (this.p != null) {
            PowerManager powerManager = (PowerManager) getContext().getSystemService(WIvbm.uvXxuBA);
            String packageName = getContext().getPackageName();
            this.w = false;
            this.p.setChecked(powerManager.isIgnoringBatteryOptimizations(packageName));
            this.w = true;
        }
    }

    public final void j() {
        if (isAdded() && this.L && !this.K) {
            boolean z = this.n.getBoolean("info_button_tutorial_shown", false);
            ImageView imageView = (ImageView) this.u.findViewById(R.id.info_btn);
            if (z || imageView == null) {
                this.K = false;
                return;
            }
            this.K = true;
            r rVarRequireActivity = requireActivity();
            qx4 qx4Var = new qx4(imageView, "Widget Padding Info", "Tap here to learn more about widget padding and how it affects widget display");
            qx4Var.f = R.color.red;
            qx4Var.g = R.color.white;
            qx4Var.k = 22;
            qx4Var.l = 16;
            qx4Var.i = android.R.color.white;
            qx4Var.j = android.R.color.white;
            qx4Var.h = android.R.color.black;
            qx4Var.m = true;
            qx4Var.n = false;
            qx4Var.o = true;
            qx4Var.c = 35;
            rf4.f(rVarRequireActivity, qx4Var, new a14(1, this));
        }
    }

    @Override // androidx.fragment.app.m
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.n = PreferenceManager.getDefaultSharedPreferences(requireContext());
        this.y = new HelpFaqHandler(requireContext());
        this.z = new TutorialHandler(requireContext());
        this.A = new WelcomeOfferHandler(requireContext());
    }

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final int i = 0;
        this.u = layoutInflater.inflate(R.layout.fragment_setting, viewGroup, false);
        if (this.n.getBoolean("material_you", false)) {
            qq0.b(requireActivity(), new rq0(new rq0()));
        }
        this.x = new ArrayList();
        this.B = (ShimmerFrameLayout) this.u.findViewById(R.id.shimmer_welcome_offer);
        this.C = (ShimmerFrameLayout) this.u.findViewById(R.id.shimmer_connect_title);
        this.D = (ShimmerFrameLayout) this.u.findViewById(R.id.shimmer_twitter_card);
        this.E = (ShimmerFrameLayout) this.u.findViewById(R.id.shimmer_email_button);
        this.F = (ShimmerFrameLayout) this.u.findViewById(R.id.shimmer_telegram_button);
        this.G = (MaterialCardView) this.u.findViewById(R.id.twitter_card);
        this.H = (MaterialButton) this.u.findViewById(R.id.mail);
        this.I = (MaterialButton) this.u.findViewById(R.id.telegram);
        MaterialCardView materialCardView = this.G;
        final int i2 = 4;
        if (materialCardView != null) {
            materialCardView.setOnTouchListener(new eb(i2));
        }
        MaterialButton materialButton = this.H;
        final int i3 = 3;
        if (materialButton != null) {
            materialButton.setOnTouchListener(new eb(i3));
        }
        MaterialButton materialButton2 = this.I;
        if (materialButton2 != null) {
            materialButton2.setOnTouchListener(new eb(i3));
        }
        this.x.clear();
        this.x.add(this.u.findViewById(R.id.shimmer_welcome_offer));
        this.x.add(this.u.findViewById(R.id.bat_opt));
        this.x.add(this.u.findViewById(R.id.color_settings_option_card));
        this.x.add(this.u.findViewById(R.id.widget_size_control_option_card));
        this.x.add(this.u.findViewById(R.id.tap_action_card));
        this.x.add(this.u.findViewById(R.id.weather_settings_card));
        this.x.add(this.u.findViewById(R.id.music_settings_card));
        this.x.add(this.u.findViewById(R.id.mty));
        this.x.add(this.u.findViewById(R.id.preferences_card));
        this.x.add(this.u.findViewById(R.id.rate_share_donate));
        this.x.add(this.u.findViewById(R.id.support_card));
        this.x.add(this.u.findViewById(R.id.linksCard));
        this.x.add(this.u.findViewById(R.id.social_card));
        MaterialButton materialButton3 = (MaterialButton) this.u.findViewById(R.id.rateButton);
        f(materialButton3);
        materialButton3.setOnClickListener(new w04(this, 18));
        MaterialButton materialButton4 = (MaterialButton) this.u.findViewById(R.id.shareButton);
        f(materialButton4);
        materialButton4.setOnClickListener(new w04(this, 23));
        MaterialButton materialButton5 = (MaterialButton) this.u.findViewById(R.id.donateButton);
        f(materialButton5);
        materialButton5.setOnClickListener(new w04(this, 24));
        MaterialCardView materialCardView2 = this.G;
        final int i4 = 1;
        if (materialCardView2 != null) {
            materialCardView2.setOnClickListener(new w04(this, i));
        } else {
            View viewFindViewById = this.u.findViewById(R.id.x_card);
            if (viewFindViewById != null) {
                viewFindViewById.setOnClickListener(new w04(this, i4));
            }
        }
        MaterialButton materialButton6 = this.H;
        final int i5 = 2;
        if (materialButton6 != null) {
            materialButton6.setOnClickListener(new w04(this, i5));
        }
        MaterialButton materialButton7 = this.I;
        if (materialButton7 != null) {
            materialButton7.setOnClickListener(new w04(this, i3));
        }
        MaterialButton materialButton8 = (MaterialButton) this.u.findViewById(R.id.privacyPolicyButton);
        f(materialButton8);
        materialButton8.setOnClickListener(new w04(this, i2));
        MaterialButton materialButton9 = (MaterialButton) this.u.findViewById(R.id.suggestionsButton);
        f(materialButton9);
        materialButton9.setOnClickListener(new w04(this, 5));
        MaterialButton materialButton10 = (MaterialButton) this.u.findViewById(R.id.idea_button);
        f(materialButton10);
        materialButton10.setOnClickListener(new w04(this, 6));
        View viewFindViewById2 = this.u.findViewById(R.id.help_faq_option);
        if (viewFindViewById2 != null) {
            f(viewFindViewById2);
            viewFindViewById2.setOnClickListener(new w04(this, 19));
        }
        View viewFindViewById3 = this.u.findViewById(R.id.tutorials_option);
        if (viewFindViewById3 != null) {
            f(viewFindViewById3);
            viewFindViewById3.setOnClickListener(new w04(this, 20));
        }
        View viewFindViewById4 = this.u.findViewById(R.id.welcome_offer_card);
        if (viewFindViewById4 != null) {
            f(viewFindViewById4);
            viewFindViewById4.setOnClickListener(new w04(this, 21));
        }
        MaterialButton materialButton11 = (MaterialButton) this.u.findViewById(R.id.aboutUsButton);
        if (materialButton11 != null) {
            f(materialButton11);
            materialButton11.setOnClickListener(new w04(this, 22));
        }
        this.o = (MaterialSwitch) this.u.findViewById(R.id.materialYouSwitch);
        this.p = (MaterialSwitch) this.u.findViewById(R.id.optSwitch);
        MaterialSwitch materialSwitch = this.o;
        if (materialSwitch != null) {
            materialSwitch.setEnabled(true);
            this.o.setChecked(this.n.getBoolean("material_you", false));
            this.o.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: x04
                public final /* synthetic */ c14 b;

                {
                    this.b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i6 = i3;
                    c14 c14Var = this.b;
                    switch (i6) {
                        case 0:
                            c14Var.n.edit().putBoolean("enable_24_hour_clock", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 1:
                            c14Var.n.edit().putBoolean("show_temp_fahrenheit", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 2:
                            c14Var.n.edit().putBoolean("calendar_week_start_monday", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 3:
                            int i7 = c14.O;
                            if (z) {
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme_Overlay);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            } else {
                                c14Var.requireActivity().getTheme().applyStyle(R.style.AppTheme, true);
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            }
                            c14Var.n.edit().putBoolean("material_you", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            Intent intent = c14Var.requireActivity().getIntent();
                            c14Var.requireActivity().finish();
                            c14Var.requireActivity().overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                            c14Var.startActivity(intent);
                            break;
                        default:
                            d4 d4Var = c14Var.N;
                            if (c14Var.w) {
                                if (!z) {
                                    c14Var.w = false;
                                    c14Var.p.setChecked(true);
                                    c14Var.w = true;
                                    d4Var.a(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"), null);
                                } else {
                                    PowerManager powerManager = (PowerManager) c14Var.getContext().getSystemService("power");
                                    String packageName = c14Var.getContext().getPackageName();
                                    if (!powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                        Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                        intent2.setData(Uri.parse("package:" + packageName));
                                        d4Var.a(intent2, null);
                                    }
                                }
                                break;
                            }
                            break;
                    }
                }
            });
        }
        if (this.p != null) {
            i();
            this.p.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: x04
                public final /* synthetic */ c14 b;

                {
                    this.b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i6 = i2;
                    c14 c14Var = this.b;
                    switch (i6) {
                        case 0:
                            c14Var.n.edit().putBoolean("enable_24_hour_clock", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 1:
                            c14Var.n.edit().putBoolean("show_temp_fahrenheit", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 2:
                            c14Var.n.edit().putBoolean("calendar_week_start_monday", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 3:
                            int i7 = c14.O;
                            if (z) {
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme_Overlay);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            } else {
                                c14Var.requireActivity().getTheme().applyStyle(R.style.AppTheme, true);
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            }
                            c14Var.n.edit().putBoolean("material_you", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            Intent intent = c14Var.requireActivity().getIntent();
                            c14Var.requireActivity().finish();
                            c14Var.requireActivity().overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                            c14Var.startActivity(intent);
                            break;
                        default:
                            d4 d4Var = c14Var.N;
                            if (c14Var.w) {
                                if (!z) {
                                    c14Var.w = false;
                                    c14Var.p.setChecked(true);
                                    c14Var.w = true;
                                    d4Var.a(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"), null);
                                } else {
                                    PowerManager powerManager = (PowerManager) c14Var.getContext().getSystemService("power");
                                    String packageName = c14Var.getContext().getPackageName();
                                    if (!powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                        Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                        intent2.setData(Uri.parse("package:" + packageName));
                                        d4Var.a(intent2, null);
                                    }
                                }
                                break;
                            }
                            break;
                    }
                }
            });
        }
        this.q = (MaterialSwitch) this.u.findViewById(R.id.twentyFourHourSwitch);
        this.r = (MaterialSwitch) this.u.findViewById(R.id.tempFahrenheitSwitch);
        this.s = (MaterialSwitch) this.u.findViewById(R.id.weekStartMondaySwitch);
        MaterialSwitch materialSwitch2 = this.q;
        if (materialSwitch2 != null) {
            materialSwitch2.setChecked(this.n.getBoolean(WIvbm.vuUeohyhTeo, false));
            this.q.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: x04
                public final /* synthetic */ c14 b;

                {
                    this.b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i6 = i;
                    c14 c14Var = this.b;
                    switch (i6) {
                        case 0:
                            c14Var.n.edit().putBoolean("enable_24_hour_clock", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 1:
                            c14Var.n.edit().putBoolean("show_temp_fahrenheit", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 2:
                            c14Var.n.edit().putBoolean("calendar_week_start_monday", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 3:
                            int i7 = c14.O;
                            if (z) {
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme_Overlay);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            } else {
                                c14Var.requireActivity().getTheme().applyStyle(R.style.AppTheme, true);
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            }
                            c14Var.n.edit().putBoolean("material_you", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            Intent intent = c14Var.requireActivity().getIntent();
                            c14Var.requireActivity().finish();
                            c14Var.requireActivity().overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                            c14Var.startActivity(intent);
                            break;
                        default:
                            d4 d4Var = c14Var.N;
                            if (c14Var.w) {
                                if (!z) {
                                    c14Var.w = false;
                                    c14Var.p.setChecked(true);
                                    c14Var.w = true;
                                    d4Var.a(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"), null);
                                } else {
                                    PowerManager powerManager = (PowerManager) c14Var.getContext().getSystemService("power");
                                    String packageName = c14Var.getContext().getPackageName();
                                    if (!powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                        Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                        intent2.setData(Uri.parse("package:" + packageName));
                                        d4Var.a(intent2, null);
                                    }
                                }
                                break;
                            }
                            break;
                    }
                }
            });
        }
        MaterialSwitch materialSwitch3 = this.r;
        if (materialSwitch3 != null) {
            materialSwitch3.setChecked(this.n.getBoolean("show_temp_fahrenheit", false));
            this.r.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: x04
                public final /* synthetic */ c14 b;

                {
                    this.b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i6 = i4;
                    c14 c14Var = this.b;
                    switch (i6) {
                        case 0:
                            c14Var.n.edit().putBoolean("enable_24_hour_clock", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 1:
                            c14Var.n.edit().putBoolean("show_temp_fahrenheit", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 2:
                            c14Var.n.edit().putBoolean("calendar_week_start_monday", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 3:
                            int i7 = c14.O;
                            if (z) {
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme_Overlay);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            } else {
                                c14Var.requireActivity().getTheme().applyStyle(R.style.AppTheme, true);
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            }
                            c14Var.n.edit().putBoolean("material_you", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            Intent intent = c14Var.requireActivity().getIntent();
                            c14Var.requireActivity().finish();
                            c14Var.requireActivity().overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                            c14Var.startActivity(intent);
                            break;
                        default:
                            d4 d4Var = c14Var.N;
                            if (c14Var.w) {
                                if (!z) {
                                    c14Var.w = false;
                                    c14Var.p.setChecked(true);
                                    c14Var.w = true;
                                    d4Var.a(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"), null);
                                } else {
                                    PowerManager powerManager = (PowerManager) c14Var.getContext().getSystemService("power");
                                    String packageName = c14Var.getContext().getPackageName();
                                    if (!powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                        Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                        intent2.setData(Uri.parse("package:" + packageName));
                                        d4Var.a(intent2, null);
                                    }
                                }
                                break;
                            }
                            break;
                    }
                }
            });
        }
        MaterialSwitch materialSwitch4 = this.s;
        if (materialSwitch4 != null) {
            materialSwitch4.setChecked(this.n.getBoolean("calendar_week_start_monday", false));
            this.s.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: x04
                public final /* synthetic */ c14 b;

                {
                    this.b = this;
                }

                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i6 = i5;
                    c14 c14Var = this.b;
                    switch (i6) {
                        case 0:
                            c14Var.n.edit().putBoolean("enable_24_hour_clock", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 1:
                            c14Var.n.edit().putBoolean("show_temp_fahrenheit", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 2:
                            c14Var.n.edit().putBoolean("calendar_week_start_monday", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            break;
                        case 3:
                            int i7 = c14.O;
                            if (z) {
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme_Overlay);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            } else {
                                c14Var.requireActivity().getTheme().applyStyle(R.style.AppTheme, true);
                                qq0.a(c14Var.requireActivity().getApplication(), R.style.AppTheme);
                                WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            }
                            c14Var.n.edit().putBoolean("material_you", z).apply();
                            WidgetUpdater.updateAllWidgets(c14Var.requireContext());
                            Intent intent = c14Var.requireActivity().getIntent();
                            c14Var.requireActivity().finish();
                            c14Var.requireActivity().overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
                            c14Var.startActivity(intent);
                            break;
                        default:
                            d4 d4Var = c14Var.N;
                            if (c14Var.w) {
                                if (!z) {
                                    c14Var.w = false;
                                    c14Var.p.setChecked(true);
                                    c14Var.w = true;
                                    d4Var.a(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"), null);
                                } else {
                                    PowerManager powerManager = (PowerManager) c14Var.getContext().getSystemService("power");
                                    String packageName = c14Var.getContext().getPackageName();
                                    if (!powerManager.isIgnoringBatteryOptimizations(packageName)) {
                                        Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                        intent2.setData(Uri.parse("package:" + packageName));
                                        d4Var.a(intent2, null);
                                    }
                                }
                                break;
                            }
                            break;
                    }
                }
            });
        }
        this.t = (MaterialTextView) this.u.findViewById(R.id.date_format_selected_text);
        View viewFindViewById5 = this.u.findViewById(R.id.date_format_option);
        if (this.t != null) {
            this.t.setText(this.n.getString("widget_date_format", "dd MMMM yyyy"));
        }
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(new w04(this, 9));
        }
        View viewFindViewById6 = this.u.findViewById(R.id.tap_action_option);
        if (viewFindViewById6 != null) {
            f(viewFindViewById6);
            viewFindViewById6.setOnClickListener(new w04(this, 11));
        }
        View viewFindViewById7 = this.u.findViewById(R.id.color_settings_option);
        if (viewFindViewById7 != null) {
            f(viewFindViewById7);
            viewFindViewById7.setOnClickListener(new w04(this, 13));
        }
        View viewFindViewById8 = this.u.findViewById(R.id.widget_size_control_option);
        if (viewFindViewById8 != null) {
            f(viewFindViewById8);
            viewFindViewById8.setOnClickListener(new w04(this, 12));
        }
        View viewFindViewById9 = this.u.findViewById(R.id.weather_settings_option);
        if (viewFindViewById9 != null) {
            f(viewFindViewById9);
            viewFindViewById9.setOnClickListener(new w04(this, 10));
        }
        View viewFindViewById10 = this.u.findViewById(R.id.music_settings_option);
        this.M = (MaterialTextView) this.u.findViewById(R.id.selectedMusicAppText);
        String string = requireContext().getSharedPreferences("music_widget_prefs", 0).getString(UzzjPGHcxVvCFo.cJQqEJzFQAn, "System Default");
        MaterialTextView materialTextView = this.M;
        if (materialTextView != null) {
            materialTextView.setText(string);
        }
        if (viewFindViewById10 != null) {
            f(viewFindViewById10);
            viewFindViewById10.setOnClickListener(new w04(this, 8));
        }
        ArrayList arrayList = this.x;
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            View view = (View) obj;
            if (view != null) {
                view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(100.0f);
                view.setScaleX(0.85f);
                view.setScaleY(0.85f);
            }
        }
        this.u.post(new v04(this, i4));
        this.J.postDelayed(new v04(this, i), 1000L);
        View viewFindViewById11 = this.u.findViewById(R.id.verifyPurchaseLayout);
        if (viewFindViewById11 != null) {
            viewFindViewById11.setOnClickListener(new w04(this, 7));
        }
        return this.u;
    }

    @Override // androidx.fragment.app.m
    public final void onDestroy() {
        super.onDestroy();
        BillingManager billingManager = this.v;
        if (billingManager != null) {
            billingManager.destroy();
        }
    }

    @Override // androidx.fragment.app.m
    public final void onDestroyView() {
        this.J.removeCallbacksAndMessages(null);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.m
    public final void onPause() {
        this.L = false;
        ShimmerFrameLayout shimmerFrameLayout = this.B;
        if (shimmerFrameLayout != null) {
            shimmerFrameLayout.c();
        }
        ShimmerFrameLayout shimmerFrameLayout2 = this.C;
        if (shimmerFrameLayout2 != null) {
            shimmerFrameLayout2.c();
        }
        ShimmerFrameLayout shimmerFrameLayout3 = this.D;
        if (shimmerFrameLayout3 != null) {
            shimmerFrameLayout3.c();
        }
        ShimmerFrameLayout shimmerFrameLayout4 = this.E;
        if (shimmerFrameLayout4 != null) {
            shimmerFrameLayout4.c();
        }
        ShimmerFrameLayout shimmerFrameLayout5 = this.F;
        if (shimmerFrameLayout5 != null) {
            shimmerFrameLayout5.c();
        }
        this.J.removeCallbacksAndMessages(null);
        super.onPause();
    }

    @Override // androidx.fragment.app.m
    public final void onResume() {
        super.onResume();
        this.L = true;
        ShimmerFrameLayout shimmerFrameLayout = this.B;
        if (shimmerFrameLayout != null) {
            shimmerFrameLayout.b();
        }
        ShimmerFrameLayout shimmerFrameLayout2 = this.C;
        if (shimmerFrameLayout2 != null) {
            shimmerFrameLayout2.b();
        }
        ShimmerFrameLayout shimmerFrameLayout3 = this.D;
        if (shimmerFrameLayout3 != null) {
            shimmerFrameLayout3.b();
        }
        ShimmerFrameLayout shimmerFrameLayout4 = this.E;
        if (shimmerFrameLayout4 != null) {
            shimmerFrameLayout4.b();
        }
        ShimmerFrameLayout shimmerFrameLayout5 = this.F;
        if (shimmerFrameLayout5 != null) {
            shimmerFrameLayout5.b();
        }
        if (this.M != null) {
            this.M.setText(requireContext().getSharedPreferences("music_widget_prefs", 0).getString("global_music_app_name", "System Default"));
        }
    }
}
