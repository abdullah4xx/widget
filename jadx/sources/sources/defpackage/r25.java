package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class r25 extends u2 implements a3 {
    public static final AccelerateInterpolator y = new AccelerateInterpolator();
    public static final DecelerateInterpolator z = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public ag0 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public q25 i;
    public q25 j;
    public mn5 k;
    public boolean l;
    public final ArrayList m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public bm0 s;
    public boolean t;
    public boolean u;
    public final p25 v;
    public final p25 w;
    public final bz2 x;

    public r25(Activity activity, boolean z2) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new p25(this, 0);
        this.w = new p25(this, 1);
        this.x = new bz2(16, this);
        View decorView = activity.getWindow().getDecorView();
        u(decorView);
        if (z2) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public r25(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new p25(this, 0);
        this.w = new p25(this, 1);
        this.x = new bz2(16, this);
        u(dialog.getWindow().getDecorView());
    }

    @Override // defpackage.u2
    public final boolean b() {
        fl4 fl4Var;
        ag0 ag0Var = this.e;
        if (ag0Var == null || (fl4Var = ((ll4) ag0Var).a.c0) == null || fl4Var.o == null) {
            return false;
        }
        fl4 fl4Var2 = ((ll4) ag0Var).a.c0;
        kf2 kf2Var = fl4Var2 == null ? null : fl4Var2.o;
        if (kf2Var == null) {
            return true;
        }
        kf2Var.collapseActionView();
        return true;
    }

    @Override // defpackage.u2
    public final void c(boolean z2) {
        if (z2 == this.l) {
            return;
        }
        this.l = z2;
        ArrayList arrayList = this.m;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        yv0.a();
    }

    @Override // defpackage.u2
    public final int d() {
        return ((ll4) this.e).b;
    }

    @Override // defpackage.u2
    public final Context e() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(com.appslab.darkglass.widgets.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    @Override // defpackage.u2
    public final void g() {
        w(this.a.getResources().getBoolean(com.appslab.darkglass.widgets.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // defpackage.u2
    public final boolean i(int i, KeyEvent keyEvent) {
        ef2 ef2Var;
        q25 q25Var = this.i;
        if (q25Var == null || (ef2Var = q25Var.q) == null) {
            return false;
        }
        ef2Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return ef2Var.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.u2
    public final void l(boolean z2) {
        if (this.h) {
            return;
        }
        m(z2);
    }

    @Override // defpackage.u2
    public final void m(boolean z2) {
        v(z2 ? 4 : 0, 4);
    }

    @Override // defpackage.u2
    public final void n() {
        v(2, 2);
    }

    @Override // defpackage.u2
    public final void o() {
        v(0, 8);
    }

    @Override // defpackage.u2
    public final void p(boolean z2) {
        bm0 bm0Var;
        this.t = z2;
        if (z2 || (bm0Var = this.s) == null) {
            return;
        }
        bm0Var.a();
    }

    @Override // defpackage.u2
    public final void q(String str) {
        ll4 ll4Var = (ll4) this.e;
        ll4Var.g = true;
        Toolbar toolbar = ll4Var.a;
        ll4Var.h = str;
        if ((ll4Var.b & 8) != 0) {
            toolbar.setTitle(str);
            if (ll4Var.g) {
                fw4.g(toolbar.getRootView(), str);
            }
        }
    }

    @Override // defpackage.u2
    public final void r(CharSequence charSequence) {
        ll4 ll4Var = (ll4) this.e;
        if (ll4Var.g) {
            return;
        }
        Toolbar toolbar = ll4Var.a;
        ll4Var.h = charSequence;
        if ((ll4Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ll4Var.g) {
                fw4.g(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // defpackage.u2
    public final q3 s(mn5 mn5Var) {
        q25 q25Var = this.i;
        if (q25Var != null) {
            q25Var.a();
        }
        this.c.setHideOnContentScrollEnabled(false);
        this.f.e();
        q25 q25Var2 = new q25(this, this.f.getContext(), mn5Var);
        ef2 ef2Var = q25Var2.q;
        ef2Var.w();
        try {
            boolean zB = ((o3) q25Var2.r.o).b(q25Var2, ef2Var);
            ef2Var.v();
            if (!zB) {
                return null;
            }
            this.i = q25Var2;
            q25Var2.g();
            this.f.c(q25Var2);
            t(true);
            return q25Var2;
        } catch (Throwable th) {
            ef2Var.v();
            throw th;
        }
    }

    public final void t(boolean z2) {
        mx4 mx4VarI;
        mx4 mx4VarI2;
        boolean z3 = this.q;
        if (z2) {
            if (!z3) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                x(false);
            }
        } else if (z3) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            x(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        ag0 ag0Var = this.e;
        if (!zIsLaidOut) {
            if (z2) {
                ((ll4) ag0Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((ll4) ag0Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            ll4 ll4Var = (ll4) ag0Var;
            mx4VarI = fw4.a(ll4Var.a);
            mx4VarI.a(CropImageView.DEFAULT_ASPECT_RATIO);
            mx4VarI.c(100L);
            mx4VarI.d(new kl4(ll4Var, 4));
            mx4VarI2 = this.f.i(0, 200L);
        } else {
            ll4 ll4Var2 = (ll4) ag0Var;
            mx4 mx4VarA = fw4.a(ll4Var2.a);
            mx4VarA.a(1.0f);
            mx4VarA.c(200L);
            mx4VarA.d(new kl4(ll4Var2, 0));
            mx4VarI = this.f.i(8, 100L);
            mx4VarI2 = mx4VarA;
        }
        bm0 bm0Var = new bm0();
        ArrayList arrayList = (ArrayList) bm0Var.p;
        arrayList.add(mx4VarI);
        View view = (View) mx4VarI.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) mx4VarI2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(mx4VarI2);
        bm0Var.c();
    }

    public final void u(View view) {
        ag0 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.appslab.darkglass.widgets.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.appslab.darkglass.widgets.R.id.action_bar);
        if (callbackFindViewById instanceof ag0) {
            wrapper = (ag0) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(com.appslab.darkglass.widgets.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.appslab.darkglass.widgets.R.id.action_bar_container);
        this.d = actionBarContainer;
        ag0 ag0Var = this.e;
        if (ag0Var == null || this.f == null || actionBarContainer == null) {
            c.i(r25.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((ll4) ag0Var).a.getContext();
        this.a = context;
        if ((((ll4) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        w(context.getResources().getBoolean(com.appslab.darkglass.widgets.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, nj3.a, com.appslab.darkglass.widgets.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.t) {
                c.i("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.u = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = fw4.a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void v(int i, int i2) {
        ll4 ll4Var = (ll4) this.e;
        int i3 = ll4Var.b;
        if ((i2 & 4) != 0) {
            this.h = true;
        }
        ll4Var.a((i & i2) | ((~i2) & i3));
    }

    public final void w(boolean z2) {
        if (z2) {
            this.d.setTabContainer(null);
            ((ll4) this.e).getClass();
        } else {
            ((ll4) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((ll4) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void x(boolean z2) {
        boolean z3 = this.q || !this.p;
        boolean z4 = this.r;
        bz2 bz2Var = this.x;
        View view = this.g;
        if (!z3) {
            if (z4) {
                this.r = false;
                bm0 bm0Var = this.s;
                if (bm0Var != null) {
                    bm0Var.a();
                }
                int i = this.n;
                p25 p25Var = this.v;
                if (i != 0 || (!this.t && !z2)) {
                    p25Var.a();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                bm0 bm0Var2 = new bm0();
                ArrayList arrayList = (ArrayList) bm0Var2.p;
                float f = -this.d.getHeight();
                if (z2) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                mx4 mx4VarA = fw4.a(this.d);
                mx4VarA.e(f);
                View view2 = (View) mx4VarA.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(bz2Var != null ? new cp(bz2Var, view2) : null);
                }
                if (!bm0Var2.o) {
                    arrayList.add(mx4VarA);
                }
                if (this.o && view != null) {
                    mx4 mx4VarA2 = fw4.a(view);
                    mx4VarA2.e(f);
                    if (!bm0Var2.o) {
                        arrayList.add(mx4VarA2);
                    }
                }
                boolean z5 = bm0Var2.o;
                if (!z5) {
                    bm0Var2.q = y;
                }
                if (!z5) {
                    bm0Var2.n = 250L;
                }
                if (!z5) {
                    bm0Var2.r = p25Var;
                }
                this.s = bm0Var2;
                bm0Var2.c();
                return;
            }
            return;
        }
        if (z4) {
            return;
        }
        this.r = true;
        bm0 bm0Var3 = this.s;
        if (bm0Var3 != null) {
            bm0Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.n;
        p25 p25Var2 = this.w;
        if (i2 == 0 && (this.t || z2)) {
            this.d.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
            float f2 = -this.d.getHeight();
            if (z2) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            bm0 bm0Var4 = new bm0();
            ArrayList arrayList2 = (ArrayList) bm0Var4.p;
            mx4 mx4VarA3 = fw4.a(this.d);
            mx4VarA3.e(CropImageView.DEFAULT_ASPECT_RATIO);
            View view3 = (View) mx4VarA3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(bz2Var != null ? new cp(bz2Var, view3) : null);
            }
            if (!bm0Var4.o) {
                arrayList2.add(mx4VarA3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                mx4 mx4VarA4 = fw4.a(view);
                mx4VarA4.e(CropImageView.DEFAULT_ASPECT_RATIO);
                if (!bm0Var4.o) {
                    arrayList2.add(mx4VarA4);
                }
            }
            boolean z6 = bm0Var4.o;
            if (!z6) {
                bm0Var4.q = z;
            }
            if (!z6) {
                bm0Var4.n = 250L;
            }
            if (!z6) {
                bm0Var4.r = p25Var2;
            }
            this.s = bm0Var4;
            bm0Var4.c();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
            if (this.o && view != null) {
                view.setTranslationY(CropImageView.DEFAULT_ASPECT_RATIO);
            }
            p25Var2.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = fw4.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }
}
