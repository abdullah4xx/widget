package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class nr implements zo3, wr1 {
    public final /* synthetic */ int n = 1;
    public final Object o;
    public final Object p;

    public nr(Resources resources, zo3 zo3Var) {
        xs1.f("Argument must not be null", resources);
        this.o = resources;
        xs1.f("Argument must not be null", zo3Var);
        this.p = zo3Var;
    }

    public nr(mr mrVar, Bitmap bitmap) {
        xs1.f("Bitmap must not be null", bitmap);
        this.o = bitmap;
        xs1.f("BitmapPool must not be null", mrVar);
        this.p = mrVar;
    }

    public static nr c(mr mrVar, Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return new nr(mrVar, bitmap);
    }

    @Override // defpackage.wr1
    public final void a() {
        switch (this.n) {
            case 0:
                ((Bitmap) this.o).prepareToDraw();
                break;
            default:
                zo3 zo3Var = (zo3) this.p;
                if (zo3Var instanceof wr1) {
                    ((wr1) zo3Var).a();
                }
                break;
        }
    }

    @Override // defpackage.zo3
    public final int b() {
        switch (this.n) {
            case 0:
                return nt4.C((Bitmap) this.o);
            default:
                return ((zo3) this.p).b();
        }
    }

    @Override // defpackage.zo3
    public final Class d() {
        switch (this.n) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // defpackage.zo3
    public final void e() {
        switch (this.n) {
            case 0:
                ((mr) this.p).c((Bitmap) this.o);
                break;
            default:
                ((zo3) this.p).e();
                break;
        }
    }

    @Override // defpackage.zo3
    public final Object get() {
        switch (this.n) {
            case 0:
                return (Bitmap) this.o;
            default:
                return new BitmapDrawable((Resources) this.o, (Bitmap) ((zo3) this.p).get());
        }
    }
}
