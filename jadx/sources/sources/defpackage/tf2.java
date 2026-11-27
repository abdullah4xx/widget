package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public class tf2 {
    public final Context a;
    public final ef2 b;
    public final boolean c;
    public final int d;
    public final int e;
    public View f;
    public boolean h;
    public yf2 i;
    public rf2 j;
    public PopupWindow.OnDismissListener k;
    public int g = 8388611;
    public final sf2 l = new sf2(this);

    public tf2(int i, int i2, ef2 ef2Var, Context context, View view, boolean z) {
        this.a = context;
        this.b = ef2Var;
        this.f = view;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    public final rf2 a() {
        rf2 a84Var;
        if (this.j == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (iMin >= dimensionPixelSize) {
                a84Var = new ex(context2, this.f, this.d, this.e, this.c);
            } else {
                View view = this.f;
                a84Var = new a84(this.d, this.e, this.b, context2, view, this.c);
            }
            a84Var.n(this.b);
            a84Var.t(this.l);
            a84Var.p(this.f);
            a84Var.f(this.i);
            a84Var.q(this.h);
            a84Var.r(this.g);
            this.j = a84Var;
        }
        return this.j;
    }

    public final boolean b() {
        rf2 rf2Var = this.j;
        return rf2Var != null && rf2Var.b();
    }

    public void c() {
        this.j = null;
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        rf2 rf2VarA = a();
        rf2VarA.u(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.g, this.f.getLayoutDirection()) & 7) == 5) {
                i -= this.f.getWidth();
            }
            rf2VarA.s(i);
            rf2VarA.v(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            rf2VarA.n = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        rf2VarA.a();
    }
}
