package defpackage;

import android.graphics.PointF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class j74 extends so {
    public final PointF i;
    public final PointF j;
    public final f11 k;
    public final f11 l;
    public vw0 m;
    public vw0 n;

    public j74(f11 f11Var, f11 f11Var2) {
        super(Collections.EMPTY_LIST);
        this.i = new PointF();
        this.j = new PointF();
        this.k = f11Var;
        this.l = f11Var2;
        i(this.d);
    }

    @Override // defpackage.so
    public final Object e() {
        return l();
    }

    @Override // defpackage.so
    public final /* bridge */ /* synthetic */ Object f(lz1 lz1Var, float f) {
        return l();
    }

    @Override // defpackage.so
    public final void i(float f) {
        f11 f11Var = this.k;
        f11Var.i(f);
        f11 f11Var2 = this.l;
        f11Var2.i(f);
        this.i.set(((Float) f11Var.e()).floatValue(), ((Float) f11Var2.e()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((oo) arrayList.get(i)).b();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0039  */
    public final PointF l() {
        Float f;
        Float f2 = null;
        if (this.m != null) {
            f11 f11Var = this.k;
            lz1 lz1VarM = f11Var.c.m();
            if (lz1VarM != null) {
                Float f3 = lz1VarM.h;
                vw0 vw0Var = this.m;
                float f4 = lz1VarM.g;
                f = (Float) vw0Var.G(f4, f3 == null ? f4 : f3.floatValue(), (Float) lz1VarM.b, (Float) lz1VarM.c, f11Var.c(), f11Var.d(), f11Var.d);
            } else {
                f = null;
            }
        } else {
            f = null;
        }
        if (this.n != null) {
            f11 f11Var2 = this.l;
            lz1 lz1VarM2 = f11Var2.c.m();
            if (lz1VarM2 != null) {
                Float f5 = lz1VarM2.h;
                vw0 vw0Var2 = this.n;
                float f6 = lz1VarM2.g;
                f2 = (Float) vw0Var2.G(f6, f5 == null ? f6 : f5.floatValue(), (Float) lz1VarM2.b, (Float) lz1VarM2.c, f11Var2.c(), f11Var2.d(), f11Var2.d);
            }
        }
        PointF pointF = this.i;
        PointF pointF2 = this.j;
        if (f == null) {
            pointF2.set(pointF.x, CropImageView.DEFAULT_ASPECT_RATIO);
        } else {
            pointF2.set(f.floatValue(), CropImageView.DEFAULT_ASPECT_RATIO);
        }
        if (f2 == null) {
            pointF2.set(pointF2.x, pointF.y);
            return pointF2;
        }
        pointF2.set(pointF2.x, f2.floatValue());
        return pointF2;
    }
}
