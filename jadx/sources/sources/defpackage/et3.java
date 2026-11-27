package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class et3 {
    public f25 a;
    public ArrayList b;

    public static long a(bk0 bk0Var, long j) {
        f25 f25Var = bk0Var.d;
        ArrayList arrayList = bk0Var.k;
        if (f25Var instanceof le1) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            vj0 vj0Var = (vj0) arrayList.get(i);
            if (vj0Var instanceof bk0) {
                bk0 bk0Var2 = (bk0) vj0Var;
                if (bk0Var2.d != f25Var) {
                    jMin = Math.min(jMin, a(bk0Var2, ((long) bk0Var2.f) + j));
                }
            }
        }
        bk0 bk0Var3 = f25Var.i;
        bk0 bk0Var4 = f25Var.h;
        if (bk0Var != bk0Var3) {
            return jMin;
        }
        long j2 = j - f25Var.j();
        return Math.min(Math.min(jMin, a(bk0Var4, j2)), j2 - ((long) bk0Var4.f));
    }

    public static long b(bk0 bk0Var, long j) {
        f25 f25Var = bk0Var.d;
        ArrayList arrayList = bk0Var.k;
        if (f25Var instanceof le1) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            vj0 vj0Var = (vj0) arrayList.get(i);
            if (vj0Var instanceof bk0) {
                bk0 bk0Var2 = (bk0) vj0Var;
                if (bk0Var2.d != f25Var) {
                    jMax = Math.max(jMax, b(bk0Var2, ((long) bk0Var2.f) + j));
                }
            }
        }
        bk0 bk0Var3 = f25Var.h;
        bk0 bk0Var4 = f25Var.i;
        if (bk0Var != bk0Var3) {
            return jMax;
        }
        long j2 = f25Var.j() + j;
        return Math.max(Math.max(jMax, b(bk0Var4, j2)), j2 - ((long) bk0Var4.f));
    }
}
