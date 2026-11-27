package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hj2 extends ld4 implements r81 {
    public gm3 o;
    public gm3 p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ jj2 t;
    public final /* synthetic */ km3 u;
    public final /* synthetic */ jm3 v;
    public final /* synthetic */ km3 w;
    public final /* synthetic */ float x;
    public final /* synthetic */ float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj2(jj2 jj2Var, km3 km3Var, jm3 jm3Var, km3 km3Var2, float f, float f2, ya0 ya0Var) {
        super(2, ya0Var);
        this.t = jj2Var;
        this.u = km3Var;
        this.v = jm3Var;
        this.w = km3Var2;
        this.x = f;
        this.y = f2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((hj2) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        hj2 hj2Var = new hj2(this.t, this.u, this.v, this.w, this.x, this.y, ya0Var);
        hj2Var.s = obj;
        return hj2Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0089  */
    /* JADX WARN: Code duplicated, block: B:17:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x018b -> B:39:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x01a1 -> B:13:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.io
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
