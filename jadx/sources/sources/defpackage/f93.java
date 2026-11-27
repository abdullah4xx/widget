package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f93 implements u64 {
    public final fu n;
    public final ut o;
    public fy3 p;
    public int q;
    public boolean r;
    public long s;

    public f93(fu fuVar) {
        this.n = fuVar;
        ut utVarD = fuVar.d();
        this.o = utVarD;
        fy3 fy3Var = utVarD.n;
        this.p = fy3Var;
        this.q = fy3Var != null ? fy3Var.b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.r = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // defpackage.u64
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long read(defpackage.ut r9, long r10) {
        /*
            r8 = this;
            r9.getClass()
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L65
            boolean r3 = r8.r
            if (r3 != 0) goto L5f
            fy3 r3 = r8.p
            ut r4 = r8.o
            if (r3 == 0) goto L27
            fy3 r5 = r4.n
            if (r3 != r5) goto L21
            int r3 = r8.q
            r5.getClass()
            int r5 = r5.b
            if (r3 != r5) goto L21
            goto L27
        L21:
            java.lang.String r8 = "Peek source is invalid because upstream source was used"
            defpackage.c.i(r8)
            return r0
        L27:
            if (r2 != 0) goto L2a
            return r0
        L2a:
            long r0 = r8.s
            r2 = 1
            long r0 = r0 + r2
            fu r2 = r8.n
            boolean r0 = r2.x(r0)
            if (r0 != 0) goto L3a
            r8 = -1
            return r8
        L3a:
            fy3 r0 = r8.p
            if (r0 != 0) goto L48
            fy3 r0 = r4.n
            if (r0 == 0) goto L48
            r8.p = r0
            int r0 = r0.b
            r8.q = r0
        L48:
            long r0 = r4.o
            long r2 = r8.s
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            ut r2 = r8.o
            long r4 = r8.s
            r3 = r9
            r2.g(r3, r4, r6)
            long r9 = r8.s
            long r9 = r9 + r6
            r8.s = r9
            return r6
        L5f:
            java.lang.String r8 = "closed"
            defpackage.c.i(r8)
            return r0
        L65:
            java.lang.String r8 = "byteCount < 0: "
            java.lang.String r8 = defpackage.sw4.i(r10, r8)
            defpackage.cg4.c(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f93.read(ut, long):long");
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return this.n.timeout();
    }
}
