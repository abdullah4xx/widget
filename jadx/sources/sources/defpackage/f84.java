package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f84 extends ld4 implements s81 {
    public int o;
    public /* synthetic */ j21 p;
    public /* synthetic */ int q;
    public final /* synthetic */ g84 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f84(g84 g84Var, ya0 ya0Var) {
        super(3, ya0Var);
        this.r = g84Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        f84 f84Var = new f84(this.r, (ya0) obj3);
        f84Var.p = (j21) obj;
        f84Var.q = iIntValue;
        return f84Var.invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[PHI: r0
      0x0061: PHI (r0v3 j21) = (r0v2 j21), (r0v6 j21) binds: [B:25:0x005e, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r0.d(defpackage.h34.n, r8) == r7) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r0.d(defpackage.h34.p, r8) == r7) goto L32;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.o
            r1 = 0
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            ec0 r7 = defpackage.ec0.n
            if (r0 == 0) goto L33
            if (r0 == r6) goto L2f
            if (r0 == r5) goto L29
            if (r0 == r4) goto L23
            if (r0 == r3) goto L1d
            if (r0 != r2) goto L17
            goto L2f
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r8)
            return r1
        L1d:
            j21 r0 = r8.p
            defpackage.va1.F(r9)
            goto L71
        L23:
            j21 r0 = r8.p
            defpackage.va1.F(r9)
            goto L61
        L29:
            j21 r0 = r8.p
            defpackage.va1.F(r9)
            goto L54
        L2f:
            defpackage.va1.F(r9)
            goto L7e
        L33:
            defpackage.va1.F(r9)
            j21 r0 = r8.p
            int r9 = r8.q
            if (r9 <= 0) goto L47
            r8.o = r6
            h34 r9 = defpackage.h34.n
            java.lang.Object r8 = r0.d(r9, r8)
            if (r8 != r7) goto L7e
            goto L7d
        L47:
            r8.p = r0
            r8.o = r5
            r5 = 0
            java.lang.Object r9 = defpackage.va1.o(r5, r8)
            if (r9 != r7) goto L54
            goto L7d
        L54:
            r8.p = r0
            r8.o = r4
            h34 r9 = defpackage.h34.o
            java.lang.Object r9 = r0.d(r9, r8)
            if (r9 != r7) goto L61
            goto L7d
        L61:
            r8.p = r0
            r8.o = r3
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r9 = defpackage.va1.o(r3, r8)
            if (r9 != r7) goto L71
            goto L7d
        L71:
            r8.p = r1
            r8.o = r2
            h34 r9 = defpackage.h34.p
            java.lang.Object r8 = r0.d(r9, r8)
            if (r8 != r7) goto L7e
        L7d:
            return r7
        L7e:
            yr4 r8 = defpackage.yr4.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f84.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
