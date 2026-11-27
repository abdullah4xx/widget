package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class v14 implements eu4 {
    public static final v14 n = new v14();
    public static final vw0 o = vw0.J("c", "v", "i", "o");

    @Override // defpackage.eu4
    public final Object t(sx1 sx1Var, float f) {
        if (sx1Var.d0() == 1) {
            sx1Var.a();
        }
        sx1Var.b();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zN = false;
        while (sx1Var.I()) {
            int iG0 = sx1Var.g0(o);
            if (iG0 == 0) {
                zN = sx1Var.N();
            } else if (iG0 == 1) {
                arrayListC = yx1.c(sx1Var, f);
            } else if (iG0 == 2) {
                arrayListC2 = yx1.c(sx1Var, f);
            } else if (iG0 != 3) {
                sx1Var.t0();
                sx1Var.w0();
            } else {
                arrayListC3 = yx1.c(sx1Var, f);
            }
        }
        sx1Var.m();
        if (sx1Var.d0() == 2) {
            sx1Var.g();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            c.j("Shape data was missing information.");
            return null;
        }
        if (arrayListC.isEmpty()) {
            return new u14(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListC.get(i);
            int i2 = i - 1;
            arrayList.add(new rc0(eh2.a((PointF) arrayListC.get(i2), (PointF) arrayListC3.get(i2)), eh2.a(pointF2, (PointF) arrayListC2.get(i)), pointF2));
        }
        if (zN) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i3 = size - 1;
            arrayList.add(new rc0(eh2.a((PointF) arrayListC.get(i3), (PointF) arrayListC3.get(i3)), eh2.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new u14(pointF, zN, arrayList);
    }
}
