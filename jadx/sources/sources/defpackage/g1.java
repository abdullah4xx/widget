package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g1 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ Object q;
    public /* synthetic */ long r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1(long j, qd4 qd4Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.o = 4;
        this.r = j;
        this.q = qd4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g1(tw3 tw3Var, long j, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = tw3Var;
        this.r = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1(tw3 tw3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.o = 0;
        this.q = tw3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                long j = ((px2) obj).a;
                g1 g1Var = new g1((tw3) this.q, (ya0) obj2);
                g1Var.r = j;
                return g1Var.invokeSuspend(yr4Var);
            case 1:
                return ((g1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 2:
                return ((g1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            case 3:
                return ((g1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((g1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                g1 g1Var = new g1((tw3) obj2, ya0Var);
                g1Var.r = ((px2) obj).a;
                return g1Var;
            case 1:
                return new g1((tw3) obj2, this.r, ya0Var, 1);
            case 2:
                return new g1((tw3) obj2, this.r, ya0Var, 2);
            case 3:
                return new g1((tw3) obj2, this.r, ya0Var, 3);
            default:
                return new g1(this.r, (qd4) obj2, ya0Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (defpackage.va1.o(8, r14) == r4) goto L16;
     */
    @Override // defpackage.io
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
