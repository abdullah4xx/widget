package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wr3 extends ld4 implements r81 {
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ yr3 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ String[] s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wr3(yr3 yr3Var, boolean z, String[] strArr, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = yr3Var;
        this.r = z;
        this.s = strArr;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((wr3) create((jm4) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        wr3 wr3Var = new wr3(this.q, this.r, this.s, ya0Var);
        wr3Var.p = obj;
        return wr3Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:21:0x006d A[PHI: r0
      0x006d: PHI (r0v7 jm4) = (r0v4 jm4), (r0v4 jm4), (r0v9 jm4) binds: [B:17:0x005b, B:19:0x006a, B:10:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0084 A[PHI: r0
      0x0084: PHI (r0v10 jm4) = (r0v7 jm4), (r0v12 jm4) binds: [B:22:0x0081, B:9:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0090 A[PHI: r0 r8
      0x0090: PHI (r0v13 jm4) = (r0v10 jm4), (r0v15 jm4) binds: [B:25:0x008d, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]
      0x0090: PHI (r8v13 java.lang.Object) = (r8v12 java.lang.Object), (r8v0 java.lang.Object) binds: [B:25:0x008d, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0098  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a6 A[PHI: r0
      0x00a6: PHI (r0v16 jm4) = (r0v13 jm4), (r0v18 jm4) binds: [B:30:0x00a3, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (defpackage.zr3.d(r0, "VACUUM", r7) == r3) goto L34;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wr3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
