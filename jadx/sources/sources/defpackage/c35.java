package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c35 {
    public final Rect[][] a;
    public final Rect[][] b;

    public c35() {
        this(new o35());
    }

    public c35(o35 o35Var) {
        this.a = new Rect[10][];
        this.b = new Rect[10][];
        c(o35Var);
    }

    public final void a() {
    }

    public abstract o35 b();

    public void c(o35 o35Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listE = o35Var.a.e(i);
            int iO = gi5.o(i);
            this.a[iO] = (Rect[]) listE.toArray(new Rect[listE.size()]);
            if (i != 8) {
                List<Rect> listF = o35Var.a.f(i);
                this.b[iO] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            }
        }
    }

    public abstract void d(rs1 rs1Var);
}
