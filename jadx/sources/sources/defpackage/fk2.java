package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk2 {
    public final wm2 a;

    public /* synthetic */ fk2(wm2 wm2Var) {
        this.a = wm2Var;
    }

    public static final Object a(wm2 wm2Var) {
        Object objG = wm2Var.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof rm2)) {
            wm2Var.k(null);
            return objG;
        }
        rm2 rm2Var = (rm2) objG;
        if (rm2Var.i()) {
            cg4.e("List is empty.");
            return null;
        }
        int i = rm2Var.b - 1;
        Object objG2 = rm2Var.g(i);
        rm2Var.l(i);
        objG2.getClass();
        if (rm2Var.i()) {
            wm2Var.k(null);
        }
        if (rm2Var.b == 1) {
            wm2Var.m(null, rm2Var.f());
        }
        return objG2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final rm2 b(wm2 wm2Var) {
        if (wm2Var.i()) {
            rm2 rm2Var = dx2.b;
            rm2Var.getClass();
            return rm2Var;
        }
        rm2 rm2Var2 = new rm2();
        Object[] objArr = wm2Var.c;
        long[] jArr = wm2Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof rm2) {
                                rm2Var2.b((rm2) obj);
                            } else {
                                obj.getClass();
                                rm2Var2.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return rm2Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fk2) {
            return this.a.equals(((fk2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ")";
    }
}
