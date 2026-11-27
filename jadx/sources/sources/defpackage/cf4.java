package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cf4 extends cq3 implements r81 {
    public long o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ qd3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf4(qd3 qd3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = qd3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((cf4) create((qd4) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        cf4 cf4Var = new cf4(this.r, ya0Var);
        cf4Var.q = obj;
        return cf4Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0047 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003c -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.p
            r1 = 1
            if (r0 == 0) goto L18
            if (r0 != r1) goto L11
            long r2 = r6.o
            java.lang.Object r0 = r6.q
            qd4 r0 = (defpackage.qd4) r0
            defpackage.va1.F(r7)
            goto L3f
        L11:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.c.i(r6)
            r6 = 0
            return r6
        L18:
            defpackage.va1.F(r7)
            java.lang.Object r7 = r6.q
            qd4 r7 = (defpackage.qd4) r7
            qd3 r0 = r6.r
            long r2 = r0.b
            iw4 r0 = r7.g()
            r0.getClass()
            r4 = 40
            long r4 = r4 + r2
            r0 = r7
            r2 = r4
        L2f:
            r6.q = r0
            r6.o = r2
            r6.p = r1
            r7 = 3
            java.lang.Object r7 = defpackage.kf4.b(r0, r6, r7)
            ec0 r4 = defpackage.ec0.n
            if (r7 != r4) goto L3f
            return r4
        L3f:
            qd3 r7 = (defpackage.qd3) r7
            long r4 = r7.b
            int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r4 < 0) goto L2f
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cf4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
