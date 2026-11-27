package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nn2 extends ld4 implements r81 {
    public qn2 o;
    public Object p;
    public xh0 q;
    public on2 r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ hn2 u;
    public final /* synthetic */ on2 v;
    public final /* synthetic */ w w;
    public final /* synthetic */ xh0 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn2(hn2 hn2Var, on2 on2Var, w wVar, xh0 xh0Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.u = hn2Var;
        this.v = on2Var;
        this.w = wVar;
        this.x = xh0Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((nn2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        nn2 nn2Var = new nn2(this.u, this.v, this.w, this.x, ya0Var);
        nn2Var.t = obj;
        return nn2Var;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nn2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
