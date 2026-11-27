package com.appslab.darkglass.widgets;

import android.app.ActivityManager;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.a;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterRounded;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidgetR;
import com.appslab.darkglass.widgets.helper.HelpFaqHandler;
import com.appslab.darkglass.widgets.helper.ServiceStarter;
import com.appslab.darkglass.widgets.helper.TutorialHandler;
import com.appslab.darkglass.widgets.helper.WelcomeOfferHandler;
import com.appslab.darkglass.widgets.helper.WidgetUpdater;
import com.appslab.darkglass.widgets.services.ScreenMonitorService;
import com.appslab.darkglass.widgets.services.StepCounterServiceOval;
import com.google.android.gms.auth.api.signin.WI.AmfJdVk;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.android.material.textview.MaterialTextView;
import com.onesignal.notifications.activities.uYYB.hYDpKs;
import com.zx.LB;
import defpackage.Xpk8a;
import defpackage.ae5;
import defpackage.ay1;
import defpackage.b5;
import defpackage.c;
import defpackage.c4;
import defpackage.cj0;
import defpackage.e8;
import defpackage.fb2;
import defpackage.fh;
import defpackage.fw4;
import defpackage.gb2;
import defpackage.ge1;
import defpackage.ib2;
import defpackage.iu1;
import defpackage.iy5;
import defpackage.jb2;
import defpackage.ju1;
import defpackage.k25;
import defpackage.kd;
import defpackage.kr0;
import defpackage.ll5;
import defpackage.nc5;
import defpackage.pp5;
import defpackage.qq0;
import defpackage.rq0;
import defpackage.yf4;
import defpackage.yv4;
import defpackage.zc;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MainActivity extends zc {
    public static final /* synthetic */ int w = 0;
    public ll5 n;
    public jb2 o;
    public BottomNavigationView p;
    public boolean q;
    public Dialog r;
    public u s;
    public HelpFaqHandler t;
    public TutorialHandler u;
    public WelcomeOfferHandler v;

    public abstract class c2020060317 extends zc {
        public static final void onCreate(final MainActivity mainActivity, Bundle bundle) {
            pp5 pp5Var;
            kr0.a(mainActivity);
            super.onCreate(bundle);
            int i = 2;
            kd.j(2);
            int i2 = 0;
            if (PreferenceManager.getDefaultSharedPreferences(mainActivity).getBoolean("material_you", false)) {
                qq0.b(mainActivity, new rq0(new rq0()));
            }
            mainActivity.getWindow().addFlags(128);
            mainActivity.setContentView(R.layout.activity_main);
            View viewFindViewById = mainActivity.findViewById(R.id.main);
            int i3 = 3;
            ay1 ay1Var = new ay1(3);
            WeakHashMap weakHashMap = fw4.a;
            yv4.b(viewFindViewById, ay1Var);
            ComposeView composeView = (ComposeView) mainActivity.findViewById(R.id.fab_menu_host);
            composeView.getClass();
            composeView.setViewCompositionStrategy(ge1.S);
            composeView.setContent(ju1.b);
            mainActivity.t = new HelpFaqHandler(mainActivity);
            mainActivity.u = new TutorialHandler(mainActivity);
            mainActivity.v = new WelcomeOfferHandler(mainActivity);
            mainActivity.q = mainActivity.getIntent().getBooleanExtra("request_permission", false);
            synchronized (nc5.class) {
                try {
                    if (nc5.a == null) {
                        Context applicationContext = mainActivity.getApplicationContext();
                        if (applicationContext == null) {
                            applicationContext = mainActivity;
                        }
                        nc5.a = new pp5(new e8(applicationContext, i3));
                    }
                    pp5Var = nc5.a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            ll5 ll5Var = (ll5) pp5Var.n.a();
            mainActivity.n = ll5Var;
            jb2 jb2Var = new jb2(mainActivity);
            mainActivity.o = jb2Var;
            synchronized (ll5Var) {
                ae5 ae5Var = ll5Var.b;
                synchronized (ae5Var) {
                    ae5Var.a.v("registerListener", new Object[0]);
                    ae5Var.d.add(jb2Var);
                    ae5Var.a();
                }
            }
            iy5 iy5VarA = mainActivity.n.a();
            ib2 ib2Var = new ib2(mainActivity, 0);
            iy5VarA.getClass();
            iy5VarA.e(yf4.a, ib2Var);
            SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("AppPrefs", 0);
            boolean z = sharedPreferences.getBoolean("isFirstLaunch", true);
            Iterator it = ((ActivityManager) mainActivity.getSystemService("activity")).getRunningServices(Integer.MAX_VALUE).iterator();
            do {
                if (!it.hasNext()) {
                    ServiceStarter.startMonitorService(mainActivity);
                    if (!z) {
                        break;
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("isFirstLaunch", false);
                    editorEdit.apply();
                    break;
                }
            } while (!ScreenMonitorService.class.getName().equals(((ActivityManager.RunningServiceInfo) it.next()).service.getClassName()));
            mainActivity.s = mainActivity.getSupportFragmentManager();
            BottomNavigationView bottomNavigationView = (BottomNavigationView) mainActivity.findViewById(R.id.bottom_navigation);
            mainActivity.p = bottomNavigationView;
            bottomNavigationView.setOnNavigationItemSelectedListener(new ib2(mainActivity, 1));
            if (bundle == null) {
                mainActivity.l(new k25());
                mainActivity.p.setSelectedItemId(R.id.navigation_widgets);
            }
            int i4 = 6;
            if (mainActivity.q) {
                String stringExtra = mainActivity.getIntent().getStringExtra("permission_type");
                if (stringExtra != null) {
                    switch (stringExtra) {
                        case "USAGE_STATS":
                            Dialog dialog = new Dialog(mainActivity);
                            mainActivity.r = dialog;
                            dialog.requestWindowFeature(1);
                            mainActivity.r.setContentView(R.layout.permission_request_layout);
                            if (mainActivity.r.getWindow() != null) {
                                mainActivity.r.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                            }
                            ImageView imageView = (ImageView) mainActivity.r.findViewById(R.id.iconBluetooth);
                            MaterialTextView materialTextView = (MaterialTextView) mainActivity.r.findViewById(R.id.titleText);
                            MaterialTextView materialTextView2 = (MaterialTextView) mainActivity.r.findViewById(R.id.subtitleText);
                            MaterialButton materialButton = (MaterialButton) mainActivity.r.findViewById(R.id.buttonCancel);
                            MaterialButton materialButton2 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonPermission);
                            imageView.setImageResource(R.drawable.ic_screen);
                            materialTextView.setText("Usage Stats Permission");
                            materialTextView2.setText("This widget needs access to usage stats to track screen time. Please enable it in the settings.");
                            materialButton.setOnClickListener(new gb2(mainActivity, i));
                            materialButton2.setOnClickListener(new gb2(mainActivity, i3));
                            mainActivity.r.setCancelable(false);
                            mainActivity.r.show();
                            if (mainActivity.r.getWindow() != null) {
                                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                                layoutParams.copyFrom(mainActivity.r.getWindow().getAttributes());
                                layoutParams.width = -1;
                                layoutParams.width = mainActivity.getResources().getDisplayMetrics().widthPixels - (((int) mainActivity.getResources().getDimension(R.dimen.dialog_margin)) * 2);
                                mainActivity.r.getWindow().setAttributes(layoutParams);
                                break;
                            }
                            break;
                        case "ACTIVITY_RECOGNITION":
                            Dialog dialog2 = new Dialog(mainActivity);
                            mainActivity.r = dialog2;
                            dialog2.requestWindowFeature(1);
                            mainActivity.r.setContentView(R.layout.permission_request_layout);
                            if (mainActivity.r.getWindow() != null) {
                                mainActivity.r.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                            }
                            ImageView imageView2 = (ImageView) mainActivity.r.findViewById(R.id.iconBluetooth);
                            MaterialTextView materialTextView3 = (MaterialTextView) mainActivity.r.findViewById(R.id.titleText);
                            MaterialTextView materialTextView4 = (MaterialTextView) mainActivity.r.findViewById(R.id.subtitleText);
                            final CircularProgressIndicator circularProgressIndicator = (CircularProgressIndicator) mainActivity.r.findViewById(R.id.progressIndicator);
                            final MaterialButton materialButton3 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonCancel);
                            final MaterialButton materialButton4 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonPermission);
                            imageView2.setImageResource(R.drawable.ic_fitness_center);
                            materialTextView3.setText("Step Counter Permission");
                            materialTextView4.setText("This widget needs permission to track your steps");
                            materialButton3.setOnClickListener(new gb2(mainActivity, i2));
                            final int i5 = 0;
                            materialButton4.setOnClickListener(new View.OnClickListener() { // from class: hb2
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i6 = i5;
                                    CircularProgressIndicator circularProgressIndicator2 = circularProgressIndicator;
                                    MaterialButton materialButton5 = materialButton4;
                                    MaterialButton materialButton6 = materialButton3;
                                    MainActivity mainActivity2 = mainActivity;
                                    switch (i6) {
                                        case 0:
                                            int i7 = MainActivity.w;
                                            materialButton6.setVisibility(8);
                                            materialButton5.setVisibility(8);
                                            circularProgressIndicator2.setVisibility(0);
                                            xa1.x(mainActivity2, new String[]{"android.permission.ACTIVITY_RECOGNITION"}, 2002);
                                            break;
                                        default:
                                            int i8 = MainActivity.w;
                                            materialButton6.setVisibility(8);
                                            materialButton5.setVisibility(8);
                                            circularProgressIndicator2.setVisibility(0);
                                            xa1.x(mainActivity2, new String[]{"android.permission.BLUETOOTH_CONNECT"}, 2001);
                                            break;
                                    }
                                }
                            });
                            mainActivity.r.setCancelable(false);
                            mainActivity.r.show();
                            if (mainActivity.r.getWindow() != null) {
                                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
                                layoutParams2.copyFrom(mainActivity.r.getWindow().getAttributes());
                                layoutParams2.width = -1;
                                layoutParams2.width = mainActivity.getResources().getDisplayMetrics().widthPixels - (((int) mainActivity.getResources().getDimension(R.dimen.dialog_margin)) * 2);
                                mainActivity.r.getWindow().setAttributes(layoutParams2);
                                break;
                            }
                            break;
                        case "NOTIFICATION_LISTENER":
                            Dialog dialog3 = new Dialog(mainActivity);
                            mainActivity.r = dialog3;
                            dialog3.requestWindowFeature(1);
                            mainActivity.r.setContentView(R.layout.permission_request_layout);
                            if (mainActivity.r.getWindow() != null) {
                                mainActivity.r.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                            }
                            ImageView imageView3 = (ImageView) mainActivity.r.findViewById(R.id.iconBluetooth);
                            MaterialTextView materialTextView5 = (MaterialTextView) mainActivity.r.findViewById(R.id.titleText);
                            MaterialTextView materialTextView6 = (MaterialTextView) mainActivity.r.findViewById(R.id.subtitleText);
                            MaterialButton materialButton5 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonCancel);
                            MaterialButton materialButton6 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonPermission);
                            imageView3.setImageResource(R.drawable.ic_music);
                            materialTextView5.setText("Music Control Permission");
                            materialTextView6.setText("This widget needs permission to control music playback. Please enable notification access in settings.");
                            materialButton5.setOnClickListener(new gb2(mainActivity, 4));
                            materialButton6.setOnClickListener(new gb2(mainActivity, 5));
                            mainActivity.r.setCancelable(false);
                            mainActivity.r.show();
                            if (mainActivity.r.getWindow() != null) {
                                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
                                layoutParams3.copyFrom(mainActivity.r.getWindow().getAttributes());
                                layoutParams3.width = -1;
                                layoutParams3.width = mainActivity.getResources().getDisplayMetrics().widthPixels - (((int) mainActivity.getResources().getDimension(R.dimen.dialog_margin)) * 2);
                                mainActivity.r.getWindow().setAttributes(layoutParams3);
                                break;
                            }
                            break;
                        default:
                            Dialog dialog4 = new Dialog(mainActivity);
                            mainActivity.r = dialog4;
                            dialog4.requestWindowFeature(1);
                            mainActivity.r.setContentView(R.layout.permission_request_layout);
                            if (mainActivity.r.getWindow() != null) {
                                mainActivity.r.getWindow().setBackgroundDrawable(new ColorDrawable(0));
                            }
                            final CircularProgressIndicator circularProgressIndicator2 = (CircularProgressIndicator) mainActivity.r.findViewById(R.id.progressIndicator);
                            final MaterialButton materialButton7 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonCancel);
                            final MaterialButton materialButton8 = (MaterialButton) mainActivity.r.findViewById(R.id.buttonPermission);
                            materialButton7.setOnClickListener(new gb2(mainActivity, i4));
                            final int i6 = 1;
                            materialButton8.setOnClickListener(new View.OnClickListener() { // from class: hb2
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i7 = i6;
                                    CircularProgressIndicator circularProgressIndicator3 = circularProgressIndicator2;
                                    MaterialButton materialButton9 = materialButton8;
                                    MaterialButton materialButton10 = materialButton7;
                                    MainActivity mainActivity2 = mainActivity;
                                    switch (i7) {
                                        case 0:
                                            int i8 = MainActivity.w;
                                            materialButton10.setVisibility(8);
                                            materialButton9.setVisibility(8);
                                            circularProgressIndicator3.setVisibility(0);
                                            xa1.x(mainActivity2, new String[]{"android.permission.ACTIVITY_RECOGNITION"}, 2002);
                                            break;
                                        default:
                                            int i9 = MainActivity.w;
                                            materialButton10.setVisibility(8);
                                            materialButton9.setVisibility(8);
                                            circularProgressIndicator3.setVisibility(0);
                                            xa1.x(mainActivity2, new String[]{"android.permission.BLUETOOTH_CONNECT"}, 2001);
                                            break;
                                    }
                                }
                            });
                            mainActivity.r.setCancelable(false);
                            mainActivity.r.show();
                            if (mainActivity.r.getWindow() != null) {
                                WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams();
                                layoutParams4.copyFrom(mainActivity.r.getWindow().getAttributes());
                                layoutParams4.width = -1;
                                layoutParams4.width = mainActivity.getResources().getDisplayMetrics().widthPixels - (((int) mainActivity.getResources().getDimension(R.dimen.dialog_margin)) * 2);
                                mainActivity.r.getWindow().setAttributes(layoutParams4);
                                break;
                            }
                            break;
                    }
                }
            } else {
                if (mainActivity.getSharedPreferences("AppPrefs", 0).getBoolean("isFirstLaunch", true)) {
                    new Handler(Looper.getMainLooper()).postDelayed(new b5(i4), 1500L);
                }
                new Handler(Looper.getMainLooper()).postDelayed(new fb2(mainActivity, i), 1500L);
            }
            if (bundle == null) {
                iu1.q(mainActivity, mainActivity.getIntent());
            }
        }
    }

    public abstract class c2020060318 extends zc {
        public static final void onDestroy(MainActivity mainActivity) {
            jb2 jb2Var;
            super.onDestroy();
            ll5 ll5Var = mainActivity.n;
            if (ll5Var == null || (jb2Var = mainActivity.o) == null) {
                return;
            }
            ll5Var.b(jb2Var);
        }
    }

    public abstract class c2020060319 extends zc {
        public static final void onResume(MainActivity mainActivity) {
            super.onResume();
            ll5 ll5Var = mainActivity.n;
            if (ll5Var != null) {
                iy5 iy5VarA = ll5Var.a();
                ib2 ib2Var = new ib2(mainActivity, 2);
                iy5VarA.getClass();
                iy5VarA.e(yf4.a, ib2Var);
            }
        }
    }

    public MainActivity() {
        registerForActivityResult(new c4(3), new ay1(4));
        this.q = false;
    }

    public static Intent k(Context context, String str, String str2) {
        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
        intent.putExtra("widget_class", str);
        intent.putExtra("request_permission", true);
        intent.putExtra("permission_type", str2);
        intent.setFlags(268468224);
        return intent;
    }

    public final void l(m mVar) {
        u uVar = this.s;
        uVar.getClass();
        a aVar = new a(uVar);
        aVar.p = true;
        aVar.b = R.anim.attractive_enter;
        aVar.c = R.anim.attractive_exit;
        aVar.d = 0;
        aVar.e = 0;
        aVar.h(R.id.fragment_container, mVar, null);
        aVar.d(false);
    }

    public final void m(fh fhVar) {
        try {
            this.n.getClass();
            if (fhVar != null) {
                PendingIntent pendingIntent = fhVar.b;
                if ((pendingIntent != null ? pendingIntent : null) != null && !fhVar.c) {
                    fhVar.c = true;
                    if (pendingIntent == null) {
                        pendingIntent = null;
                    }
                    startIntentSenderForResult(pendingIntent.getIntentSender(), 123, null, 0, 0, 0, null);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1001) {
            new Handler().postDelayed(new fb2(this, 0), 1000L);
        } else if (i == 1002) {
            new Handler().postDelayed(new fb2(this, 1), 1000L);
        }
    }

    @Override // androidx.fragment.app.r, defpackage.o40, defpackage.n40, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        Xpk8a.StartGame(this);
        LB.ll(this);
        AmfJdVk.mza.invoke(null, this, bundle);
    }

    @Override // defpackage.zc, androidx.fragment.app.r, android.app.Activity
    public final void onDestroy() throws IllegalAccessException, InvocationTargetException {
        hYDpKs.HXYldgKly.invoke(null, this);
    }

    @Override // defpackage.o40, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        iu1.q(this, intent);
    }

    @Override // androidx.fragment.app.r, defpackage.o40, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        Dialog dialog = this.r;
        if (dialog != null && dialog.isShowing()) {
            this.r.dismiss();
        }
        if (i == 2001) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                Toast.makeText(this, "Bluetooth permission required for this widget", 0).show();
            } else {
                WidgetUpdater.updateAllWidgets(this);
                Toast.makeText(this, "Bluetooth permission granted", 0).show();
            }
            if (this.q) {
                finish();
                return;
            }
            return;
        }
        if (i == 2002) {
            if (iArr.length <= 0 || iArr[0] != 0) {
                Toast.makeText(this, "Step counter permission required for this widget", 0).show();
            } else {
                Intent intent = new Intent("android.appwidget.action.APPWIDGET_UPDATE");
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidget.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterRounded.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidgetR.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidget3R.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidget3.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidget2R.class));
                sendBroadcast(intent);
                intent.setComponent(new ComponentName(this, (Class<?>) StepCounterWidget2.class));
                sendBroadcast(intent);
                new Handler(Looper.getMainLooper()).postDelayed(new cj0(this, 10, new Intent(this, (Class<?>) StepCounterServiceOval.class)), 500L);
                Toast.makeText(this, "Step counter permission granted", 0).show();
            }
            if (this.q) {
                finish();
            }
        }
    }

    @Override // androidx.fragment.app.r, android.app.Activity
    public final void onResume() throws IllegalAccessException, InvocationTargetException {
        hYDpKs.eRGFAY.invoke(null, this);
    }

    public void openAboutUs(View view) {
        u supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        a aVar = new a(supportFragmentManager);
        aVar.b = R.anim.slide_in_right;
        aVar.c = R.anim.slide_out_left;
        aVar.d = R.anim.slide_in_left;
        aVar.e = R.anim.slide_out_right;
        aVar.h(R.id.fragment_container, new defpackage.m(), null);
        if (!aVar.h) {
            c.i("This FragmentTransaction is not allowed to be added to the back stack.");
            return;
        }
        aVar.g = true;
        aVar.i = null;
        aVar.d(false);
    }

    public void showHelpFaq(View view) {
        this.t.showHelpFaq();
    }

    public void showTutorials(View view) {
        this.u.showTutorial();
    }

    public void showWelcomeOffer(View view) {
        this.v.showWelcomeOffer();
    }
}
