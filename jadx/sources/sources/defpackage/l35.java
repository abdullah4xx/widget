package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class l35 {
    public static final o35 b;
    public final o35 a;

    static {
        c35 z25Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            z25Var = new b35();
        } else if (i >= 35) {
            z25Var = new a35();
        } else {
            z25Var = i >= 34 ? new z25() : new y25();
        }
        b = z25Var.b().a.a().a.b().a.c();
    }

    public l35(o35 o35Var) {
        this.a = o35Var;
    }

    public o35 a() {
        return this.a;
    }

    public o35 b() {
        return this.a;
    }

    public o35 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public List<Rect> e(int i) {
        return Collections.EMPTY_LIST;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l35)) {
            return false;
        }
        l35 l35Var = (l35) obj;
        return p() == l35Var.p() && o() == l35Var.o() && Objects.equals(k(), l35Var.k()) && Objects.equals(j(), l35Var.j()) && Objects.equals(g(), l35Var.g());
    }

    public List<Rect> f(int i) {
        return Collections.EMPTY_LIST;
    }

    public jm0 g() {
        return null;
    }

    public rs1 h(int i) {
        return rs1.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), k(), j(), g());
    }

    public rs1 i(int i) {
        if ((i & 8) == 0) {
            return rs1.e;
        }
        c.j("Unable to query the maximum insets for IME");
        return null;
    }

    public rs1 j() {
        return rs1.e;
    }

    public rs1 k() {
        return rs1.e;
    }

    public void l(View view) {
    }

    public void m() {
    }

    public o35 n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void r(lm0 lm0Var) {
    }

    public void s(rs1[] rs1VarArr) {
    }

    public void t(o35 o35Var) {
    }

    public void u(int i) {
    }

    public void v(Rect[][] rectArr) {
    }

    public void w(Rect[][] rectArr) {
    }
}
