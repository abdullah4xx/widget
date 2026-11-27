package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class a84 extends rf2 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public View A;
    public yf2 B;
    public ViewTreeObserver C;
    public boolean D;
    public boolean E;
    public int F;
    public boolean H;
    public final Context o;
    public final ef2 p;
    public final bf2 q;
    public final boolean r;
    public final int s;
    public final int t;
    public final int u;
    public final xf2 v;
    public PopupWindow.OnDismissListener y;
    public View z;
    public final n1 w = new n1(5, this);
    public final j8 x = new j8(6, this);
    public int G = 0;

    public a84(int i, int i2, ef2 ef2Var, Context context, View view, boolean z) {
        this.o = context;
        this.p = ef2Var;
        this.r = z;
        this.q = new bf2(ef2Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.t = i;
        this.u = i2;
        Resources resources = context.getResources();
        this.s = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.z = view;
        this.v = new xf2(context, null, i, i2);
        ef2Var.b(this, context);
    }

    @Override // defpackage.r34
    public final void a() {
        View view;
        if (b()) {
            return;
        }
        if (this.D || (view = this.z) == null) {
            c.i("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.A = view;
        xf2 xf2Var = this.v;
        he heVar = xf2Var.M;
        he heVar2 = xf2Var.M;
        heVar.setOnDismissListener(this);
        xf2Var.C = this;
        xf2Var.L = true;
        heVar2.setFocusable(true);
        View view2 = this.A;
        boolean z = this.C == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.C = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.w);
        }
        view2.addOnAttachStateChangeListener(this.x);
        xf2Var.B = view2;
        xf2Var.y = this.G;
        boolean z2 = this.E;
        Context context = this.o;
        bf2 bf2Var = this.q;
        if (!z2) {
            this.F = rf2.o(bf2Var, context, this.s);
            this.E = true;
        }
        xf2Var.r(this.F);
        heVar2.setInputMethodMode(2);
        Rect rect = this.n;
        xf2Var.K = rect != null ? new Rect(rect) : null;
        xf2Var.a();
        wp0 wp0Var = xf2Var.p;
        wp0Var.setOnKeyListener(this);
        if (this.H) {
            ef2 ef2Var = this.p;
            if (ef2Var.z != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) wp0Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(ef2Var.z);
                }
                frameLayout.setEnabled(false);
                wp0Var.addHeaderView(frameLayout, null, false);
            }
        }
        xf2Var.p(bf2Var);
        xf2Var.a();
    }

    @Override // defpackage.r34
    public final boolean b() {
        return !this.D && this.v.M.isShowing();
    }

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
        if (ef2Var != this.p) {
            return;
        }
        dismiss();
        yf2 yf2Var = this.B;
        if (yf2Var != null) {
            yf2Var.c(ef2Var, z);
        }
    }

    @Override // defpackage.r34
    public final void dismiss() {
        if (b()) {
            this.v.dismiss();
        }
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
    }

    @Override // defpackage.zf2
    public final void f(yf2 yf2Var) {
        this.B = yf2Var;
    }

    @Override // defpackage.r34
    public final wp0 i() {
        return this.v.p;
    }

    @Override // defpackage.zf2
    public final void j(boolean z) {
        this.E = false;
        bf2 bf2Var = this.q;
        if (bf2Var != null) {
            bf2Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        boolean z;
        if (va4Var.hasVisibleItems()) {
            tf2 tf2Var = new tf2(this.t, this.u, va4Var, this.o, this.A, this.r);
            yf2 yf2Var = this.B;
            tf2Var.i = yf2Var;
            rf2 rf2Var = tf2Var.j;
            if (rf2Var != null) {
                rf2Var.f(yf2Var);
            }
            int size = va4Var.s.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = va4Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            tf2Var.h = z;
            rf2 rf2Var2 = tf2Var.j;
            if (rf2Var2 != null) {
                rf2Var2.q(z);
            }
            tf2Var.k = this.y;
            this.y = null;
            this.p.c(false);
            xf2 xf2Var = this.v;
            int width = xf2Var.s;
            int iN = xf2Var.n();
            if ((Gravity.getAbsoluteGravity(this.G, this.z.getLayoutDirection()) & 7) == 5) {
                width += this.z.getWidth();
            }
            if (!tf2Var.b()) {
                if (tf2Var.f != null) {
                    tf2Var.d(width, iN, true, true);
                }
            }
            yf2 yf2Var2 = this.B;
            if (yf2Var2 != null) {
                yf2Var2.s(va4Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        return null;
    }

    @Override // defpackage.rf2
    public final void n(ef2 ef2Var) {
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.D = true;
        this.p.c(true);
        ViewTreeObserver viewTreeObserver = this.C;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.C = this.A.getViewTreeObserver();
            }
            this.C.removeGlobalOnLayoutListener(this.w);
            this.C = null;
        }
        this.A.removeOnAttachStateChangeListener(this.x);
        PopupWindow.OnDismissListener onDismissListener = this.y;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.rf2
    public final void p(View view) {
        this.z = view;
    }

    @Override // defpackage.rf2
    public final void q(boolean z) {
        this.q.p = z;
    }

    @Override // defpackage.rf2
    public final void r(int i) {
        this.G = i;
    }

    @Override // defpackage.rf2
    public final void s(int i) {
        this.v.s = i;
    }

    @Override // defpackage.rf2
    public final void t(PopupWindow.OnDismissListener onDismissListener) {
        this.y = onDismissListener;
    }

    @Override // defpackage.rf2
    public final void u(boolean z) {
        this.H = z;
    }

    @Override // defpackage.rf2
    public final void v(int i) {
        this.v.g(i);
    }
}
