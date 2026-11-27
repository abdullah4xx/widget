package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c24 extends to {
    public final ha0 C;
    public final h60 D;
    public final cq0 E;

    public c24(ka2 ka2Var, f02 f02Var, h60 h60Var, w92 w92Var) {
        super(ka2Var, f02Var);
        this.D = h60Var;
        ha0 ha0Var = new ha0(ka2Var, this, new z14("__container", f02Var.a, false), w92Var);
        this.C = ha0Var;
        List list = Collections.EMPTY_LIST;
        ha0Var.d(list, list);
        y9 y9Var = this.p.x;
        if (y9Var != null) {
            this.E = new cq0(this, this, y9Var);
        }
    }

    @Override // defpackage.to, defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        super.a(rectF, matrix, z);
        this.C.a(rectF, this.n, z);
    }

    @Override // defpackage.to, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        PointF pointF = pa2.a;
        cq0 cq0Var = this.E;
        if (obj == 5 && cq0Var != null) {
            cq0Var.c.j(vw0Var);
            return;
        }
        if (obj == pa2.E && cq0Var != null) {
            cq0Var.c(vw0Var);
            return;
        }
        if (obj == pa2.F && cq0Var != null) {
            cq0Var.e.j(vw0Var);
            return;
        }
        if (obj == pa2.G && cq0Var != null) {
            cq0Var.f.j(vw0Var);
        } else {
            if (obj != pa2.H || cq0Var == null) {
                return;
            }
            cq0Var.g.j(vw0Var);
        }
    }

    @Override // defpackage.to
    public final void j(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        cq0 cq0Var = this.E;
        if (cq0Var != null) {
            zp0Var = cq0Var.a(matrix, i);
        }
        this.C.g(canvas, matrix, i, zp0Var);
    }

    @Override // defpackage.to
    public final op2 k() {
        op2 op2Var = this.p.w;
        return op2Var != null ? op2Var : this.D.p.w;
    }

    @Override // defpackage.to
    public final void o(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        this.C.h(zy1Var, i, arrayList, zy1Var2);
    }
}
