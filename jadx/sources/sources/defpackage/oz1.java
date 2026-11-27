package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class oz1 {
    public static final vw0 a = vw0.J("k");

    public static ArrayList a(sx1 sx1Var, w92 w92Var, float f, eu4 eu4Var, boolean z) {
        sx1 sx1Var2;
        w92 w92Var2;
        float f2;
        eu4 eu4Var2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (sx1Var.d0() == 6) {
            w92Var.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        sx1Var.b();
        while (sx1Var.I()) {
            if (sx1Var.g0(a) != 0) {
                sx1Var.w0();
            } else if (sx1Var.d0() == 1) {
                sx1Var.a();
                if (sx1Var.d0() == 7) {
                    sx1 sx1Var3 = sx1Var;
                    w92 w92Var3 = w92Var;
                    float f3 = f;
                    eu4 eu4Var3 = eu4Var;
                    boolean z3 = z;
                    lz1 lz1VarB = nz1.b(sx1Var3, w92Var3, f3, eu4Var3, false, z3);
                    sx1Var2 = sx1Var3;
                    w92Var2 = w92Var3;
                    f2 = f3;
                    eu4Var2 = eu4Var3;
                    z2 = z3;
                    arrayList.add(lz1VarB);
                } else {
                    sx1Var2 = sx1Var;
                    w92Var2 = w92Var;
                    f2 = f;
                    eu4Var2 = eu4Var;
                    z2 = z;
                    while (sx1Var2.I()) {
                        arrayList.add(nz1.b(sx1Var2, w92Var2, f2, eu4Var2, true, z2));
                    }
                }
                sx1Var2.g();
                sx1Var = sx1Var2;
                w92Var = w92Var2;
                f = f2;
                eu4Var = eu4Var2;
                z = z2;
            } else {
                sx1 sx1Var4 = sx1Var;
                arrayList.add(nz1.b(sx1Var4, w92Var, f, eu4Var, false, z));
                sx1Var = sx1Var4;
            }
        }
        sx1Var.m();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            lz1 lz1Var = (lz1) arrayList.get(i2);
            i2++;
            lz1 lz1Var2 = (lz1) arrayList.get(i2);
            lz1Var.h = Float.valueOf(lz1Var2.g);
            if (lz1Var.c == null && (obj = lz1Var2.b) != null) {
                lz1Var.c = obj;
                if (lz1Var instanceof g83) {
                    ((g83) lz1Var).d();
                }
            }
        }
        lz1 lz1Var3 = (lz1) arrayList.get(i);
        if ((lz1Var3.b == null || lz1Var3.c == null) && arrayList.size() > 1) {
            arrayList.remove(lz1Var3);
        }
    }
}
