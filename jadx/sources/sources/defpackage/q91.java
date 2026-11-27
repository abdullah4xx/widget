package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q91 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final im2 e;
    public final xd4 f;

    public q91(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            we3.a("Invalid start index");
        }
        this.d = new ArrayList();
        im2 im2Var = new im2();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            vy1 vy1Var = (vy1) this.a.get(i3);
            int i4 = vy1Var.c;
            int i5 = vy1Var.d;
            im2Var.h(i4, new md1(i3, i2, i5));
            i2 += i5;
        }
        this.e = im2Var;
        this.f = new xd4(new p91(0, this));
    }

    public final boolean a(int i, int i2) {
        md1 md1Var;
        int i3;
        int i4;
        im2 im2Var = this.e;
        md1 md1Var2 = (md1) im2Var.b(i);
        if (md1Var2 == null) {
            return false;
        }
        int i5 = md1Var2.b;
        int i6 = i2 - md1Var2.c;
        md1Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = im2Var.c;
        long[] jArr = im2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (md1Var = (md1) objArr[(i7 << 3) + i9]).b) >= i5 && md1Var != md1Var2 && (i4 = i3 + i6) >= 0) {
                        md1Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
