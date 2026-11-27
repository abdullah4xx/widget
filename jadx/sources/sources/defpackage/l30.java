package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l30 extends ld4 implements r81 {
    public ux o;
    public byte[] p;
    public int q;
    public int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ h21[] u;
    public final /* synthetic */ p91 v;
    public final /* synthetic */ l45 w;
    public final /* synthetic */ j21 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l30(h21[] h21VarArr, p91 p91Var, l45 l45Var, j21 j21Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.u = h21VarArr;
        this.v = p91Var;
        this.w = l45Var;
        this.x = j21Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((l30) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        l30 l30Var = new l30(this.u, this.v, this.w, this.x, ya0Var);
        l30Var.t = obj;
        return l30Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b8 A[DONT_INVERT, EDGE_INSN: B:42:0x00b8->B:20:0x0075 BREAK  A[LOOP:0: B:31:0x0097->B:48:?]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[LOOP:0: B:31:0x0097->B:48:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00dc -> B:20:0x0075). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l30.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
