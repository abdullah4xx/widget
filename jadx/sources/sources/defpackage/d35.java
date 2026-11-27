package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class d35 extends l35 {
    public final WindowInsets c;
    public rs1 d;
    public int e;
    public Rect[][] f;
    public Rect[][] g;

    public d35(o35 o35Var, WindowInsets windowInsets) {
        super(o35Var);
        this.d = null;
        this.f = new Rect[10][];
        this.g = new Rect[10][];
        this.c = windowInsets;
    }

    public static boolean A(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    private lm0 x(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.p()) {
            return lm0.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        rs3 rs3VarS = za1.s(display, 0);
        rs3 rs3VarS2 = za1.s(display, 1);
        rs3 rs3VarS3 = za1.s(display, 2);
        rs3 rs3VarS4 = za1.s(display, 3);
        return lm0.a(point.x, point.y, false, rs3VarS != null ? rs3VarS.b : 0, rs3VarS2 != null ? rs3VarS2.b : 0, rs3VarS3 != null ? rs3VarS3.b : 0, rs3VarS4 != null ? rs3VarS4.b : 0);
    }

    private static List<Rect> y(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[gi5.o(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] z(rs1 rs1Var) {
        ArrayList arrayList = new ArrayList();
        int i = rs1Var.a;
        int i2 = rs1Var.d;
        int i3 = rs1Var.c;
        int i4 = rs1Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, rs1Var.a, 0));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, 0, i4));
        }
        if (i3 != 0) {
            arrayList.add(new Rect(0 - i3, 0, 0, 0));
        }
        if (i2 != 0) {
            arrayList.add(new Rect(0, 0 - i2, 0, 0));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    @Override // defpackage.l35
    public List<Rect> e(int i) {
        return y(this.f, i);
    }

    @Override // defpackage.l35
    public List<Rect> f(int i) {
        return y(this.g, i);
    }

    @Override // defpackage.l35
    public abstract rs1 h(int i);

    @Override // defpackage.l35
    public abstract rs1 i(int i);

    @Override // defpackage.l35
    public final rs1 k() {
        if (this.d == null) {
            WindowInsets windowInsets = this.c;
            this.d = rs1.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.d;
    }

    @Override // defpackage.l35
    public void l(View view) {
        x(view);
    }

    @Override // defpackage.l35
    public void m() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iO = gi5.o(i);
            this.f[iO] = z(h(i));
            if (i != 8) {
                this.g[iO] = z(i(i));
            }
        }
    }

    @Override // defpackage.l35
    public boolean p() {
        return this.c.isRound();
    }

    @Override // defpackage.l35
    public void r(lm0 lm0Var) {
    }

    @Override // defpackage.l35
    public void s(rs1[] rs1VarArr) {
    }

    @Override // defpackage.l35
    public void t(o35 o35Var) {
    }

    @Override // defpackage.l35
    public void u(int i) {
        this.e = i;
    }

    @Override // defpackage.l35
    public void v(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.l35
    public void w(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.g = (Rect[][]) rectArr.clone();
    }
}
