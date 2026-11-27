package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class o35 {
    public static final o35 b;
    public final l35 a;

    static {
        if (Build.VERSION.SDK_INT >= 34) {
            b = j35.j;
        } else {
            b = h35.i;
        }
    }

    public o35() {
        this.a = new l35(this);
    }

    public o35(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new k35(this, windowInsets);
        } else if (i >= 34) {
            this.a = new j35(this, windowInsets);
        } else {
            this.a = new i35(this, windowInsets);
        }
    }

    public static o35 f(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        o35 o35Var = new o35(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = fw4.a;
            o35 o35VarA = zv4.a(view);
            l35 l35Var = o35Var.a;
            l35Var.t(o35VarA);
            View rootView = view.getRootView();
            l35Var.d(rootView);
            l35Var.l(rootView);
            l35Var.m();
            l35Var.u(view.getWindowSystemUiVisibility());
        }
        return o35Var;
    }

    public final int a() {
        return this.a.k().d;
    }

    public final int b() {
        return this.a.k().a;
    }

    public final int c() {
        return this.a.k().c;
    }

    public final int d() {
        return this.a.k().b;
    }

    public final WindowInsets e() {
        l35 l35Var = this.a;
        if (l35Var instanceof d35) {
            return ((d35) l35Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o35) {
            return Objects.equals(this.a, ((o35) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        l35 l35Var = this.a;
        if (l35Var == null) {
            return 0;
        }
        return l35Var.hashCode();
    }
}
