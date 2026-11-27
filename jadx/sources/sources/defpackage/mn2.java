package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn2 extends ld4 implements r81 {
    public qn2 o;
    public Object p;
    public pn2 q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ pn2 t;
    public final /* synthetic */ d81 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn2(pn2 pn2Var, d81 d81Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.t = pn2Var;
        this.u = d81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((mn2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        mn2 mn2Var = new mn2(this.t, this.u, ya0Var);
        mn2Var.s = obj;
        return mn2Var;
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
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mn2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
