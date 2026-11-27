package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c34 {
    public static final ew1 a = new ew1("NO_VALUE", 1);

    public static final b34 a(int i, wt wtVar) {
        if (i < 0) {
            cg4.c(zg2.p("extraBufferCapacity cannot be negative, but was ", i));
            return null;
        }
        if (i <= 0 && wtVar != wt.n) {
            ay1.k("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ", wtVar);
            return null;
        }
        if (i < 0) {
            i = Integer.MAX_VALUE;
        }
        return new b34(0, i, wtVar);
    }

    public static final void b(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }
}
