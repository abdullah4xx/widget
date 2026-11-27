package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class vn3 implements mp0, f83, ed1, oo, bz1 {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final ka2 c;
    public final to d;
    public final String e;
    public final boolean f;
    public final f11 g;
    public final f11 h;
    public final om4 i;
    public ha0 j;

    public vn3(ka2 ka2Var, to toVar, zk3 zk3Var) {
        this.c = ka2Var;
        this.d = toVar;
        this.e = zk3Var.b;
        this.f = zk3Var.d;
        f11 f11VarG = zk3Var.c.g();
        this.g = f11VarG;
        toVar.e(f11VarG);
        f11VarG.a(this);
        f11 f11VarG2 = ((t9) zk3Var.e).g();
        this.h = f11VarG2;
        toVar.e(f11VarG2);
        f11VarG2.a(this);
        z9 z9Var = (z9) zk3Var.f;
        z9Var.getClass();
        om4 om4Var = new om4(z9Var);
        this.i = om4Var;
        om4Var.a(toVar);
        om4Var.b(this);
    }

    @Override // defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        this.j.a(rectF, matrix, z);
    }

    @Override // defpackage.oo
    public final void b() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        if (this.i.c(vw0Var, obj)) {
            return;
        }
        if (obj == pa2.s) {
            this.g.j(vw0Var);
        } else if (obj == pa2.t) {
            this.h.j(vw0Var);
        }
    }

    @Override // defpackage.ca0
    public final void d(List list, List list2) {
        this.j.d(list, list2);
    }

    @Override // defpackage.ed1
    public final void e(ListIterator listIterator) {
        if (this.j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((ca0) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.j = new ha0(this.c, this.d, "Repeater", this.f, arrayList, null);
    }

    @Override // defpackage.f83
    public final Path f() {
        Path pathF = this.j.f();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrixF = this.i.f(i + fFloatValue2);
            Matrix matrix = this.a;
            matrix.set(matrixF);
            path.addPath(pathF, matrix);
        }
        return path;
    }

    @Override // defpackage.mp0
    public final void g(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        om4 om4Var = this.i;
        float fFloatValue3 = ((Float) om4Var.v.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) om4Var.w.e()).floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(om4Var.f(f + fFloatValue2));
            this.j.g(canvas, matrix2, (int) (eh2.f(fFloatValue3, fFloatValue4, f / fFloatValue) * i), zp0Var);
        }
    }

    @Override // defpackage.ca0
    public final String getName() {
        return this.e;
    }

    @Override // defpackage.az1
    public final void h(zy1 zy1Var, int i, ArrayList arrayList, zy1 zy1Var2) {
        eh2.g(zy1Var, i, arrayList, zy1Var2, this);
        for (int i2 = 0; i2 < this.j.i.size(); i2++) {
            ca0 ca0Var = (ca0) this.j.i.get(i2);
            if (ca0Var instanceof bz1) {
                eh2.g(zy1Var, i, arrayList, zy1Var2, (bz1) ca0Var);
            }
        }
    }
}
