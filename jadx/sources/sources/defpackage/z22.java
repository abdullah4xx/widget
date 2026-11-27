package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z22 extends rw4 {
    public final im2 b;

    public z22() {
        im2 im2Var = ot1.a;
        this.b = new im2();
    }

    @Override // defpackage.rw4
    public final void d() {
        im2 im2Var = this.b;
        int[] iArr = im2Var.b;
        Object[] objArr = im2Var.c;
        long[] jArr = im2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        rm2 rm2Var = (rm2) objArr[i4];
                        Object[] objArr2 = rm2Var.a;
                        int i6 = rm2Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            y22 y22Var = (y22) objArr2[i7];
                            nw nwVar = y22Var.d;
                            if (nwVar != null) {
                                nwVar.cancel();
                            }
                            y22Var.d = null;
                            mb2 mb2Var = (mb2) y22Var.a.o;
                            mb2Var.o = true;
                            mb2Var.n = false;
                            mb2Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
