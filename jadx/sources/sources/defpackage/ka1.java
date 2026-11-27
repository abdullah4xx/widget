package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class ka1 implements zo3, wr1 {
    public final Drawable n;
    public final /* synthetic */ int o;

    public ka1(Drawable drawable, int i) {
        this.o = i;
        xs1.f("Argument must not be null", drawable);
        this.n = drawable;
    }

    private final void c() {
    }

    @Override // defpackage.wr1
    public void a() {
        int i = this.o;
        Drawable drawable = this.n;
        switch (i) {
            case 0:
                ((pa1) ((ja1) drawable).n.b).l.prepareToDraw();
                break;
            default:
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                } else if (drawable instanceof ja1) {
                    ((pa1) ((ja1) drawable).n.b).l.prepareToDraw();
                }
                break;
        }
    }

    @Override // defpackage.zo3
    public final int b() {
        int i = this.o;
        Drawable drawable = this.n;
        switch (i) {
            case 0:
                pa1 pa1Var = (pa1) ((ja1) drawable).n.b;
                z74 z74Var = pa1Var.a;
                return (z74Var.j.length * 4) + z74Var.d.limit() + z74Var.i.length + pa1Var.n;
            default:
                return Math.max(1, drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth() * 4);
        }
    }

    @Override // defpackage.zo3
    public final Class d() {
        switch (this.o) {
            case 0:
                return ja1.class;
            default:
                return this.n.getClass();
        }
    }

    @Override // defpackage.zo3
    public final void e() {
        ya2 ya2Var;
        ya2 ya2Var2;
        ya2 ya2Var3;
        switch (this.o) {
            case 0:
                ja1 ja1Var = (ja1) this.n;
                ja1Var.stop();
                ja1Var.q = true;
                pa1 pa1Var = (pa1) ja1Var.n.b;
                ko3 ko3Var = pa1Var.d;
                pa1Var.c.clear();
                Bitmap bitmap = pa1Var.l;
                if (bitmap != null) {
                    pa1Var.e.c(bitmap);
                    pa1Var.l = null;
                }
                pa1Var.f = false;
                na1 na1Var = pa1Var.i;
                if (na1Var != null) {
                    ko3Var.k(na1Var);
                    pa1Var.i = null;
                }
                na1 na1Var2 = pa1Var.k;
                if (na1Var2 != null) {
                    ko3Var.k(na1Var2);
                    pa1Var.k = null;
                }
                na1 na1Var3 = pa1Var.m;
                if (na1Var3 != null) {
                    ko3Var.k(na1Var3);
                    pa1Var.m = null;
                }
                z74 z74Var = pa1Var.a;
                vw0 vw0Var = z74Var.c;
                z74Var.l = null;
                byte[] bArr = z74Var.i;
                if (bArr != null && (ya2Var3 = (ya2) vw0Var.p) != null) {
                    ya2Var3.h(bArr);
                }
                int[] iArr = z74Var.j;
                if (iArr != null && (ya2Var2 = (ya2) vw0Var.p) != null) {
                    ya2Var2.h(iArr);
                }
                Bitmap bitmap2 = z74Var.m;
                if (bitmap2 != null) {
                    ((mr) vw0Var.o).c(bitmap2);
                }
                z74Var.m = null;
                z74Var.d = null;
                z74Var.s = null;
                byte[] bArr2 = z74Var.e;
                if (bArr2 != null && (ya2Var = (ya2) vw0Var.p) != null) {
                    ya2Var.h(bArr2);
                }
                pa1Var.j = true;
                break;
        }
    }

    @Override // defpackage.zo3
    public final Object get() {
        Drawable drawable = this.n;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState == null ? drawable : constantState.newDrawable();
    }
}
