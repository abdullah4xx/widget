package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class wd extends kd implements cf2, LayoutInflater.Factory2 {
    public static final x34 u0 = new x34(0);
    public static final int[] v0 = {R.attr.windowBackground};
    public static final boolean w0 = !"robolectric".equals(Build.FINGERPRINT);
    public final dd A;
    public u2 B;
    public sc4 C;
    public CharSequence D;
    public ActionBarOverlayLayout E;
    public tp2 F;
    public ks3 G;
    public q3 H;
    public ActionBarContextView I;
    public PopupWindow J;
    public ld K;
    public boolean M;
    public ViewGroup N;
    public TextView O;
    public View P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public vd[] Y;
    public vd Z;
    public boolean a0;
    public boolean b0;
    public boolean c0;
    public boolean d0;
    public Configuration e0;
    public final int f0;
    public int g0;
    public int h0;
    public boolean i0;
    public sd j0;
    public sd k0;
    public boolean l0;
    public int m0;
    public boolean o0;
    public Rect p0;
    public Rect q0;
    public nf r0;
    public OnBackInvokedDispatcher s0;
    public OnBackInvokedCallback t0;
    public final Object w;
    public final Context x;
    public Window y;
    public rd z;
    public mx4 L = null;
    public final ld n0 = new ld(this, 0);

    public wd(Context context, Window window, dd ddVar, Object obj) {
        zc zcVar = null;
        this.f0 = -100;
        this.x = context;
        this.A = ddVar;
        this.w = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof zc)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    zcVar = (zc) context;
                    break;
                }
            }
            if (zcVar != null) {
                this.f0 = ((wd) zcVar.getDelegate()).f0;
            }
        }
        if (this.f0 == -100) {
            String name = this.w.getClass().getName();
            x34 x34Var = u0;
            Integer num = (Integer) x34Var.get(name);
            if (num != null) {
                this.f0 = num.intValue();
                x34Var.remove(this.w.getClass().getName());
            }
        }
        if (window != null) {
            o(window);
        }
        ae.d();
    }

    public static b62 p(Context context) {
        b62 b62Var;
        b62 b62Var2;
        if (Build.VERSION.SDK_INT >= 33 || (b62Var = kd.p) == null) {
            return null;
        }
        c62 c62Var = b62Var.a;
        b62 b62VarB = od.b(context.getApplicationContext().getResources().getConfiguration());
        if (c62Var.a.isEmpty()) {
            b62Var2 = b62.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < b62VarB.a.a.size() + c62Var.a.size()) {
                Locale locale = i < c62Var.a.size() ? c62Var.a.get(i) : b62VarB.a.a.get(i - c62Var.a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            b62Var2 = new b62(new c62(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return b62Var2.a.a.isEmpty() ? b62VarB : b62Var2;
    }

    public static Configuration t(Context context, int i, b62 b62Var, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = CropImageView.DEFAULT_ASPECT_RATIO;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (b62Var != null) {
            od.d(configuration2, b62Var);
        }
        return configuration2;
    }

    public final vd A(int i) {
        vd[] vdVarArr = this.Y;
        if (vdVarArr == null || vdVarArr.length <= i) {
            vd[] vdVarArr2 = new vd[i + 1];
            if (vdVarArr != null) {
                System.arraycopy(vdVarArr, 0, vdVarArr2, 0, vdVarArr.length);
            }
            this.Y = vdVarArr2;
            vdVarArr = vdVarArr2;
        }
        vd vdVar = vdVarArr[i];
        if (vdVar != null) {
            return vdVar;
        }
        vd vdVar2 = new vd();
        vdVar2.a = i;
        vdVar2.n = false;
        vdVarArr[i] = vdVar2;
        return vdVar2;
    }

    public final void B() {
        x();
        if (this.S && this.B == null) {
            Object obj = this.w;
            if (obj instanceof Activity) {
                this.B = new r25((Activity) obj, this.T);
            } else if (obj instanceof Dialog) {
                this.B = new r25((Dialog) obj);
            }
            u2 u2Var = this.B;
            if (u2Var != null) {
                u2Var.l(this.o0);
            }
        }
    }

    public final void C(int i) {
        this.m0 = (1 << i) | this.m0;
        if (this.l0) {
            return;
        }
        View decorView = this.y.getDecorView();
        WeakHashMap weakHashMap = fw4.a;
        decorView.postOnAnimation(this.n0);
        this.l0 = true;
    }

    public final int D(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            c.i("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.k0 == null) {
                            this.k0 = new sd(this, context);
                        }
                        return this.k0.g();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return z(context).g();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean E() {
        boolean z = this.a0;
        this.a0 = false;
        vd vdVarA = A(0);
        if (!vdVarA.m) {
            q3 q3Var = this.H;
            if (q3Var != null) {
                q3Var.a();
                return true;
            }
            B();
            u2 u2Var = this.B;
            if (u2Var == null || !u2Var.b()) {
                return false;
            }
        } else if (!z) {
            s(vdVarA, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0176, code lost:
    
        if (r2.s.getCount() > 0) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(defpackage.vd r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd.F(vd, android.view.KeyEvent):void");
    }

    public final boolean G(vd vdVar, int i, KeyEvent keyEvent) {
        ef2 ef2Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((vdVar.k || H(vdVar, keyEvent)) && (ef2Var = vdVar.h) != null) {
            return ef2Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    public final boolean H(vd vdVar, KeyEvent keyEvent) {
        ef2 ef2Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.d0) {
            boolean z = vdVar.k;
            int i = vdVar.a;
            if (z) {
                return true;
            }
            vd vdVar2 = this.Z;
            if (vdVar2 != null && vdVar2 != vdVar) {
                s(vdVar2, false);
            }
            Window.Callback callback = this.y.getCallback();
            if (callback != null) {
                vdVar.g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.E) != null) {
                actionBarOverlayLayout4.k();
                ((ll4) actionBarOverlayLayout4.r).l = true;
            }
            if (vdVar.g == null && (!z2 || !(this.B instanceof jl4))) {
                ef2 ef2Var2 = vdVar.h;
                if (ef2Var2 == null || vdVar.o) {
                    if (ef2Var2 == null) {
                        Context context = this.x;
                        if ((i == 0 || i == 108) && this.E != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                xa0 xa0Var = new xa0(context, 0);
                                xa0Var.getTheme().setTo(themeNewTheme);
                                context = xa0Var;
                            }
                        }
                        ef2 ef2Var3 = new ef2(context);
                        ef2Var3.r = this;
                        ef2 ef2Var4 = vdVar.h;
                        if (ef2Var3 != ef2Var4) {
                            if (ef2Var4 != null) {
                                ef2Var4.r(vdVar.i);
                            }
                            vdVar.h = ef2Var3;
                            h42 h42Var = vdVar.i;
                            if (h42Var != null) {
                                ef2Var3.b(h42Var, ef2Var3.n);
                            }
                        }
                        if (vdVar.h != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.E) != null) {
                                if (this.F == null) {
                                    this.F = new tp2(6, this);
                                }
                                actionBarOverlayLayout2.l(vdVar.h, this.F);
                            }
                            vdVar.h.w();
                            if (callback.onCreatePanelMenu(i, vdVar.h)) {
                                vdVar.o = false;
                            } else {
                                ef2Var = vdVar.h;
                                if (ef2Var != null) {
                                    if (ef2Var != null) {
                                        ef2Var.r(vdVar.i);
                                    }
                                    vdVar.h = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.E) != null) {
                                    actionBarOverlayLayout.l(null, this.F);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.F == null) {
                                this.F = new tp2(6, this);
                            }
                            actionBarOverlayLayout2.l(vdVar.h, this.F);
                        }
                        vdVar.h.w();
                        if (callback.onCreatePanelMenu(i, vdVar.h)) {
                            ef2Var = vdVar.h;
                            if (ef2Var != null) {
                                if (ef2Var != null) {
                                    ef2Var.r(vdVar.i);
                                }
                                vdVar.h = null;
                            }
                            if (z2) {
                                actionBarOverlayLayout.l(null, this.F);
                            }
                        } else {
                            vdVar.o = false;
                        }
                    }
                }
                vdVar.h.w();
                Bundle bundle = vdVar.p;
                if (bundle != null) {
                    vdVar.h.s(bundle);
                    vdVar.p = null;
                }
                if (!callback.onPreparePanel(0, vdVar.g, vdVar.h)) {
                    if (z2 && (actionBarOverlayLayout3 = this.E) != null) {
                        actionBarOverlayLayout3.l(null, this.F);
                    }
                    vdVar.h.v();
                    return false;
                }
                vdVar.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                vdVar.h.v();
            }
            vdVar.k = true;
            vdVar.l = false;
            this.Z = vdVar;
            return true;
        }
        return false;
    }

    public final void I() {
        if (this.M) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void J() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.s0 != null && (A(0).m || this.H != null)) {
                z = true;
            }
            if (z && this.t0 == null) {
                this.t0 = qd.b(this.s0, this);
            } else {
                if (z || (onBackInvokedCallback = this.t0) == null) {
                    return;
                }
                qd.c(this.s0, onBackInvokedCallback);
                this.t0 = null;
            }
        }
    }

    @Override // defpackage.kd
    public final void a() {
        if (this.B != null) {
            B();
            if (this.B.f()) {
                return;
            }
            C(0);
        }
    }

    @Override // defpackage.kd
    public final void c() {
        String strS;
        this.b0 = true;
        n(false, true);
        y();
        Object obj = this.w;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strS = ya1.s(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strS = null;
            }
            if (strS != null) {
                u2 u2Var = this.B;
                if (u2Var == null) {
                    this.o0 = true;
                } else {
                    u2Var.l(true);
                }
            }
            synchronized (kd.u) {
                kd.e(this);
                kd.t.add(new WeakReference(this));
            }
        }
        this.e0 = new Configuration(this.x.getResources().getConfiguration());
        this.c0 = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // defpackage.kd
    public final void d() {
        if (this.w instanceof Activity) {
            synchronized (kd.u) {
                kd.e(this);
            }
        }
        if (this.l0) {
            this.y.getDecorView().removeCallbacks(this.n0);
        }
        this.d0 = true;
        if (this.f0 != -100) {
            Object obj = this.w;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                u0.put(this.w.getClass().getName(), Integer.valueOf(this.f0));
            } else {
                u0.remove(this.w.getClass().getName());
            }
        } else {
            u0.remove(this.w.getClass().getName());
        }
        u2 u2Var = this.B;
        if (u2Var != null) {
            u2Var.h();
        }
        sd sdVar = this.j0;
        if (sdVar != null) {
            sdVar.d();
        }
        sd sdVar2 = this.k0;
        if (sdVar2 != null) {
            sdVar2.d();
        }
    }

    @Override // defpackage.kd
    public final boolean f(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.W && i == 108) {
            return false;
        }
        if (this.S && i == 1) {
            this.S = false;
        }
        if (i == 1) {
            I();
            this.W = true;
            return true;
        }
        if (i == 2) {
            I();
            this.Q = true;
            return true;
        }
        if (i == 5) {
            I();
            this.R = true;
            return true;
        }
        if (i == 10) {
            I();
            this.U = true;
            return true;
        }
        if (i == 108) {
            I();
            this.S = true;
            return true;
        }
        if (i != 109) {
            return this.y.requestFeature(i);
        }
        I();
        this.T = true;
        return true;
    }

    @Override // defpackage.kd
    public final void g(int i) {
        x();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.x).inflate(i, viewGroup);
        this.z.a(this.y.getCallback());
    }

    @Override // defpackage.kd
    public final void h(View view) {
        x();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.z.a(this.y.getCallback());
    }

    @Override // defpackage.kd
    public final void i(View view, ViewGroup.LayoutParams layoutParams) {
        x();
        ViewGroup viewGroup = (ViewGroup) this.N.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.z.a(this.y.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // defpackage.cf2
    public final boolean k(ef2 ef2Var, MenuItem menuItem) {
        vd vdVar;
        Window.Callback callback = this.y.getCallback();
        if (callback != null && !this.d0) {
            ef2 ef2VarK = ef2Var.k();
            vd[] vdVarArr = this.Y;
            int length = vdVarArr != null ? vdVarArr.length : 0;
            for (int i = 0; i < length; i++) {
                vdVar = vdVarArr[i];
                if (vdVar != null && vdVar.h == ef2VarK) {
                    if (vdVar != null) {
                        return callback.onMenuItemSelected(vdVar.a, menuItem);
                    }
                }
            }
            vdVar = null;
            if (vdVar != null) {
                return callback.onMenuItemSelected(vdVar.a, menuItem);
            }
        }
        return false;
    }

    @Override // defpackage.kd
    public final void l(CharSequence charSequence) {
        this.D = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.E;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        u2 u2Var = this.B;
        if (u2Var != null) {
            u2Var.r(charSequence);
            return;
        }
        TextView textView = this.O;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // defpackage.kd
    public final q3 m(o3 o3Var) {
        q3 q3VarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (o3Var == null) {
            c.j("ActionMode callback can not be null.");
            return null;
        }
        q3 q3Var = this.H;
        if (q3Var != null) {
            q3Var.a();
        }
        mn5 mn5Var = new mn5(11, this, o3Var, false);
        B();
        u2 u2Var = this.B;
        dd ddVar = this.A;
        if (u2Var != null) {
            q3 q3VarS = u2Var.s(mn5Var);
            this.H = q3VarS;
            if (q3VarS != null) {
                ddVar.onSupportActionModeStarted(q3VarS);
            }
        }
        if (this.H == null) {
            mx4 mx4Var = this.L;
            if (mx4Var != null) {
                mx4Var.b();
            }
            q3 q3Var2 = this.H;
            if (q3Var2 != null) {
                q3Var2.a();
            }
            if (this.d0) {
                q3VarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    q3VarOnWindowStartingSupportActionMode = ddVar.onWindowStartingSupportActionMode(mn5Var);
                } catch (AbstractMethodError unused) {
                    q3VarOnWindowStartingSupportActionMode = null;
                }
            }
            if (q3VarOnWindowStartingSupportActionMode != null) {
                this.H = q3VarOnWindowStartingSupportActionMode;
            } else {
                int i = 1;
                if (this.I == null) {
                    boolean z = this.V;
                    Context context = this.x;
                    if (z) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            xa0 xa0Var = new xa0(context, 0);
                            xa0Var.getTheme().setTo(themeNewTheme);
                            context = xa0Var;
                        }
                        this.I = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, com.appslab.darkglass.widgets.R.attr.actionModePopupWindowStyle);
                        this.J = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.J.setContentView(this.I);
                        this.J.setWidth(-1);
                        context.getTheme().resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarSize, typedValue, true);
                        this.I.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.J.setHeight(-2);
                        this.K = new ld(this, i);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.N.findViewById(com.appslab.darkglass.widgets.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            B();
                            u2 u2Var2 = this.B;
                            Context contextE = u2Var2 != null ? u2Var2.e() : null;
                            if (contextE != null) {
                                context = contextE;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.I = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (this.I != null) {
                    mx4 mx4Var2 = this.L;
                    if (mx4Var2 != null) {
                        mx4Var2.b();
                    }
                    this.I.e();
                    Context context2 = this.I.getContext();
                    ActionBarContextView actionBarContextView = this.I;
                    v74 v74Var = new v74();
                    v74Var.p = context2;
                    v74Var.q = actionBarContextView;
                    v74Var.r = mn5Var;
                    ef2 ef2Var = new ef2(actionBarContextView.getContext());
                    ef2Var.y = 1;
                    v74Var.u = ef2Var;
                    ef2Var.r = v74Var;
                    if (((o3) mn5Var.o).b(v74Var, ef2Var)) {
                        v74Var.g();
                        this.I.c(v74Var);
                        this.H = v74Var;
                        boolean z2 = this.M && (viewGroup = this.N) != null && viewGroup.isLaidOut();
                        ActionBarContextView actionBarContextView2 = this.I;
                        if (z2) {
                            actionBarContextView2.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                            mx4 mx4VarA = fw4.a(this.I);
                            mx4VarA.a(1.0f);
                            this.L = mx4VarA;
                            mx4VarA.d(new md(i, this));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            this.I.setVisibility(0);
                            if (this.I.getParent() instanceof View) {
                                View view = (View) this.I.getParent();
                                WeakHashMap weakHashMap = fw4.a;
                                view.requestApplyInsets();
                            }
                        }
                        if (this.J != null) {
                            this.y.getDecorView().post(this.K);
                        }
                    } else {
                        this.H = null;
                    }
                }
            }
            q3 q3Var3 = this.H;
            if (q3Var3 != null) {
                ddVar.onSupportActionModeStarted(q3Var3);
            }
            J();
            this.H = this.H;
        }
        J();
        return this.H;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean n(boolean z, boolean z2) {
        int i;
        boolean z3;
        if (this.d0) {
            return false;
        }
        int i2 = this.f0;
        if (i2 == -100) {
            i2 = kd.o;
        }
        Context context = this.x;
        int iD = D(context, i2);
        b62 b62VarP = Build.VERSION.SDK_INT < 33 ? p(context) : null;
        if (!z2 && b62VarP != null) {
            b62VarP = od.b(context.getResources().getConfiguration());
        }
        Configuration configurationT = t(context, iD, b62VarP, null, false);
        boolean z4 = this.i0;
        boolean z5 = true;
        Object obj = this.w;
        if (z4 || !(obj instanceof Activity)) {
            this.i0 = true;
            i = this.h0;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), 269221888);
                    if (activityInfo != null) {
                        this.h0 = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.h0 = 0;
                }
                this.i0 = true;
                i = this.h0;
            }
        }
        Configuration configuration = this.e0;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i3 = configuration.uiMode & 48;
        int i4 = configurationT.uiMode & 48;
        b62 b62VarB = od.b(configuration);
        b62 b62VarB2 = b62VarP == null ? null : od.b(configurationT);
        int i5 = i3 != i4 ? 512 : 0;
        if (b62VarB2 != null && !b62VarB.equals(b62VarB2)) {
            i5 |= 8196;
        }
        if (((~i) & i5) != 0 && z && this.b0 && ((w0 || this.c0) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z3 = false;
            } else {
                if ((i5 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationT.getLayoutDirection());
                }
                activity.recreate();
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i5 == 0) {
            z5 = z3;
        } else {
            boolean z6 = (i5 & i) == i5;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i4;
            if (b62VarB2 != null) {
                od.d(configuration2, b62VarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i6 = this.g0;
            if (i6 != 0) {
                context.setTheme(i6);
                context.getTheme().applyStyle(this.g0, true);
            }
            if (z6 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof s22) {
                    if (((v22) ((s22) activity2).getLifecycle()).i.compareTo(c22.p) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.c0 && !this.d0) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z5 && (obj instanceof zc)) {
            if ((i5 & 512) != 0) {
                ((zc) obj).onNightModeChanged(iD);
            }
            if ((i5 & 4) != 0) {
                ((zc) obj).onLocalesChanged(b62VarP);
            }
        }
        if (b62VarB2 != null) {
            od.c(od.b(context.getResources().getConfiguration()));
        }
        if (i2 == 0) {
            z(context).q();
        } else {
            sd sdVar = this.j0;
            if (sdVar != null) {
                sdVar.d();
            }
        }
        sd sdVar2 = this.k0;
        if (i2 == 3) {
            if (sdVar2 == null) {
                this.k0 = new sd(this, context);
            }
            this.k0.q();
        } else if (sdVar2 != null) {
            sdVar2.d();
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    public final void o(Window window) {
        Drawable drawableD;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.y != null) {
            c.i("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof rd) {
            c.i("AppCompat has already installed itself into the Window");
            return;
        }
        rd rdVar = new rd(this, callback);
        this.z = rdVar;
        window.setCallback(rdVar);
        Context context = this.x;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, v0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            ae aeVarA = ae.a();
            synchronized (aeVarA) {
                drawableD = aeVarA.a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.y = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.s0) != null) {
            return;
        }
        Object obj = this.w;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.t0) != null) {
            qd.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.t0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.s0 = qd.a(activity);
            } else {
                this.s0 = null;
            }
        } else {
            this.s0 = null;
        }
        J();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View jeVar;
        View view2 = null;
        if (this.r0 == null) {
            int[] iArr = nj3.j;
            Context context2 = this.x;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.r0 = new nf();
            } else {
                try {
                    this.r0 = (nf) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable unused) {
                    this.r0 = new nf();
                }
            }
        }
        nf nfVar = this.r0;
        int i = tu4.a;
        nfVar.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, nj3.z, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context xa0Var = (resourceId == 0 || ((context instanceof xa0) && ((xa0) context).a == resourceId)) ? context : new xa0(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                b = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                jeVar = new je(xa0Var, attributeSet);
                break;
            case 1:
                jeVar = new fd(xa0Var, attributeSet);
                break;
            case 2:
                jeVar = new ge(xa0Var, attributeSet);
                break;
            case 3:
                jeVar = nfVar.e(xa0Var, attributeSet);
                break;
            case 4:
                jeVar = new ee(xa0Var, attributeSet, com.appslab.darkglass.widgets.R.attr.imageButtonStyle);
                break;
            case 5:
                jeVar = new ke(xa0Var, attributeSet);
                break;
            case 6:
                jeVar = new ve(xa0Var, attributeSet);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                jeVar = nfVar.d(xa0Var, attributeSet);
                break;
            case 8:
                jeVar = new lf(xa0Var, attributeSet);
                break;
            case 9:
                jeVar = new AppCompatImageView(xa0Var, attributeSet);
                break;
            case 10:
                jeVar = nfVar.a(xa0Var, attributeSet);
                break;
            case 11:
                jeVar = nfVar.c(xa0Var, attributeSet);
                break;
            case 12:
                jeVar = new ce(xa0Var, attributeSet);
                break;
            case 13:
                jeVar = nfVar.b(xa0Var, attributeSet);
                break;
            default:
                jeVar = null;
                break;
        }
        if (jeVar == null && context != xa0Var) {
            Object[] objArr = nfVar.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = xa0Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = nf.d;
                        if (i2 < 3) {
                            View viewF = nfVar.f(xa0Var, str, strArr[i2]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i2++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewF2 = nfVar.f(xa0Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused2) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
            jeVar = view2;
        }
        if (jeVar != null) {
            Context context3 = jeVar.getContext();
            if ((context3 instanceof ContextWrapper) && jeVar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, nf.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    jeVar.setOnClickListener(new mf(jeVar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
        }
        return jeVar;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    public final void q(int i, vd vdVar, ef2 ef2Var) {
        if (ef2Var == null) {
            if (vdVar == null && i >= 0) {
                vd[] vdVarArr = this.Y;
                if (i < vdVarArr.length) {
                    vdVar = vdVarArr[i];
                }
            }
            if (vdVar != null) {
                ef2Var = vdVar.h;
            }
        }
        if ((vdVar == null || vdVar.m) && !this.d0) {
            rd rdVar = this.z;
            Window.Callback callback = this.y.getCallback();
            rdVar.getClass();
            try {
                rdVar.r = true;
                callback.onPanelClosed(i, ef2Var);
            } finally {
                rdVar.r = false;
            }
        }
    }

    public final void r(ef2 ef2Var) {
        k3 k3Var;
        if (this.X) {
            return;
        }
        this.X = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.E;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((ll4) actionBarOverlayLayout.r).a.n;
        if (actionMenuView != null && (k3Var = actionMenuView.G) != null) {
            k3Var.b();
            g3 g3Var = k3Var.H;
            if (g3Var != null && g3Var.b()) {
                g3Var.j.dismiss();
            }
        }
        Window.Callback callback = this.y.getCallback();
        if (callback != null && !this.d0) {
            callback.onPanelClosed(108, ef2Var);
        }
        this.X = false;
    }

    public final void s(vd vdVar, boolean z) {
        ud udVar;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && vdVar.a == 0 && (actionBarOverlayLayout = this.E) != null) {
            actionBarOverlayLayout.k();
            if (((ll4) actionBarOverlayLayout.r).a.o()) {
                r(vdVar.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.x.getSystemService("window");
        if (windowManager != null && vdVar.m && (udVar = vdVar.e) != null) {
            windowManager.removeView(udVar);
            if (z) {
                q(vdVar.a, vdVar, null);
            }
        }
        vdVar.k = false;
        vdVar.l = false;
        vdVar.m = false;
        vdVar.f = null;
        vdVar.n = true;
        if (this.Z == vdVar) {
            this.Z = null;
        }
        if (vdVar.a == 0) {
            J();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.i() != false) goto L20;
     */
    @Override // defpackage.cf2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(defpackage.ef2 r6) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd.u(ef2):void");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0126 A[RETURN] */
    public final boolean v(KeyEvent keyEvent) {
        int keyCode;
        vd vdVarA;
        ActionBarOverlayLayout actionBarOverlayLayout;
        boolean z;
        boolean zU;
        boolean zH;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        k3 k3Var;
        vd vdVarA2;
        Object obj = this.w;
        if (((obj instanceof uy1) || (obj instanceof yd)) && this.y.getDecorView() != null) {
            WeakHashMap weakHashMap = fw4.a;
        }
        if (keyEvent.getKeyCode() == 82) {
            rd rdVar = this.z;
            Window.Callback callback = this.y.getCallback();
            rdVar.getClass();
            try {
                rdVar.q = true;
                boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                rdVar.q = false;
                if (!zDispatchKeyEvent) {
                    keyCode = keyEvent.getKeyCode();
                    if (keyEvent.getAction() == 0) {
                        if (keyCode != 4) {
                            this.a0 = (keyEvent.getFlags() & 128) != 0;
                            return false;
                        }
                        if (keyCode == 82) {
                            if (keyEvent.getRepeatCount() == 0) {
                                vdVarA2 = A(0);
                                if (!vdVarA2.m) {
                                    H(vdVarA2, keyEvent);
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (keyCode != 4) {
                        if (keyCode == 82) {
                            if (this.H == null) {
                                vdVarA = A(0);
                                actionBarOverlayLayout = this.E;
                                Context context = this.x;
                                if (actionBarOverlayLayout != null) {
                                    actionBarOverlayLayout.k();
                                    toolbar = ((ll4) actionBarOverlayLayout.r).a;
                                    if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.n) == null || !actionMenuView.F || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                        z = vdVarA.m;
                                        if (!z || vdVarA.l) {
                                            s(vdVarA, true);
                                            zU = z;
                                        } else {
                                            if (vdVarA.k) {
                                                if (vdVarA.o) {
                                                    vdVarA.k = false;
                                                    zH = H(vdVarA, keyEvent);
                                                } else {
                                                    zH = true;
                                                }
                                                if (zH) {
                                                    F(vdVarA, keyEvent);
                                                    zU = true;
                                                }
                                            }
                                            zU = false;
                                        }
                                    } else {
                                        ActionBarOverlayLayout actionBarOverlayLayout2 = this.E;
                                        actionBarOverlayLayout2.k();
                                        if (((ll4) actionBarOverlayLayout2.r).a.o()) {
                                            ActionBarOverlayLayout actionBarOverlayLayout3 = this.E;
                                            actionBarOverlayLayout3.k();
                                            ActionMenuView actionMenuView2 = ((ll4) actionBarOverlayLayout3.r).a.n;
                                            if (actionMenuView2 != null && (k3Var = actionMenuView2.G) != null && k3Var.b()) {
                                                zU = true;
                                            }
                                        } else if (!this.d0 && H(vdVarA, keyEvent)) {
                                            ActionBarOverlayLayout actionBarOverlayLayout4 = this.E;
                                            actionBarOverlayLayout4.k();
                                            zU = ((ll4) actionBarOverlayLayout4.r).a.u();
                                        }
                                        zU = false;
                                    }
                                } else {
                                    z = vdVarA.m;
                                    if (z) {
                                    }
                                    s(vdVarA, true);
                                    zU = z;
                                }
                                if (zU && (audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio")) != null) {
                                    audioManager.playSoundEffect(0);
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                    if (E()) {
                        return false;
                    }
                }
            } catch (Throwable th) {
                rdVar.q = false;
                throw th;
            }
        } else {
            keyCode = keyEvent.getKeyCode();
            if (keyEvent.getAction() == 0) {
                if (keyCode != 4) {
                    this.a0 = (keyEvent.getFlags() & 128) != 0;
                    return false;
                }
                if (keyCode == 82) {
                    if (keyEvent.getRepeatCount() == 0) {
                        vdVarA2 = A(0);
                        if (!vdVarA2.m) {
                            H(vdVarA2, keyEvent);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (keyCode != 4) {
                if (keyCode == 82) {
                    if (this.H == null) {
                        vdVarA = A(0);
                        actionBarOverlayLayout = this.E;
                        Context context2 = this.x;
                        if (actionBarOverlayLayout != null) {
                            actionBarOverlayLayout.k();
                            toolbar = ((ll4) actionBarOverlayLayout.r).a;
                            if (toolbar.getVisibility() == 0) {
                                z = vdVarA.m;
                                if (z) {
                                }
                                s(vdVarA, true);
                                zU = z;
                            } else {
                                z = vdVarA.m;
                                if (z) {
                                }
                                s(vdVarA, true);
                                zU = z;
                            }
                        } else {
                            z = vdVarA.m;
                            if (z) {
                            }
                            s(vdVarA, true);
                            zU = z;
                        }
                        if (zU) {
                            audioManager.playSoundEffect(0);
                            return true;
                        }
                    }
                }
                return false;
            }
            if (E()) {
                return false;
            }
        }
        return true;
    }

    public final void w(int i) {
        vd vdVarA = A(i);
        if (vdVarA.h != null) {
            Bundle bundle = new Bundle();
            vdVarA.h.t(bundle);
            if (bundle.size() > 0) {
                vdVarA.p = bundle;
            }
            vdVarA.h.w();
            vdVarA.h.clear();
        }
        vdVarA.o = true;
        vdVarA.n = true;
        if ((i == 108 || i == 0) && this.E != null) {
            vd vdVarA2 = A(0);
            vdVarA2.k = false;
            H(vdVarA2, null);
        }
    }

    public final void x() {
        ViewGroup viewGroup;
        if (this.M) {
            return;
        }
        Context context = this.x;
        int[] iArr = nj3.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            c.i("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(WebSocketProtocol.PAYLOAD_SHORT, false)) {
            f(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            f(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            f(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            f(10);
        }
        this.V = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        y();
        this.y.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        int i = 5;
        if (this.W) {
            viewGroup = this.U ? (ViewGroup) layoutInflaterFrom.inflate(com.appslab.darkglass.widgets.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.appslab.darkglass.widgets.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.V) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.appslab.darkglass.widgets.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.T = false;
            this.S = false;
        } else if (this.S) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new xa0(context, typedValue.resourceId) : context).inflate(com.appslab.darkglass.widgets.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(com.appslab.darkglass.widgets.R.id.decor_content_parent);
            this.E = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.y.getCallback());
            if (this.T) {
                this.E.j(109);
            }
            if (this.Q) {
                this.E.j(2);
            }
            if (this.R) {
                this.E.j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.S + ", windowActionBarOverlay: " + this.T + ", android:windowIsFloating: " + this.V + ", windowActionModeOverlay: " + this.U + ", windowNoTitle: " + this.W + " }");
        }
        kb1 kb1Var = new kb1(i, this);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(viewGroup, kb1Var);
        if (this.E == null) {
            this.O = (TextView) viewGroup.findViewById(com.appslab.darkglass.widgets.R.id.title);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.appslab.darkglass.widgets.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.y.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.y.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new op2(4, this));
        this.N = viewGroup;
        Object obj = this.w;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.D;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.E;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                u2 u2Var = this.B;
                if (u2Var != null) {
                    u2Var.r(title);
                } else {
                    TextView textView = this.O;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.N.findViewById(R.id.content);
        View decorView = this.y.getDecorView();
        contentFrameLayout2.t.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.M = true;
        vd vdVarA = A(0);
        if (this.d0 || vdVarA.h != null) {
            return;
        }
        C(108);
    }

    public final void y() {
        if (this.y == null) {
            Object obj = this.w;
            if (obj instanceof Activity) {
                o(((Activity) obj).getWindow());
            }
        }
        if (this.y != null) {
            return;
        }
        c.i("We have not been given a Window");
    }

    public final x1 z(Context context) {
        if (this.j0 == null) {
            if (nc2.r == null) {
                Context applicationContext = context.getApplicationContext();
                nc2.r = new nc2(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.j0 = new sd(this, nc2.r);
        }
        return this.j0;
    }
}
