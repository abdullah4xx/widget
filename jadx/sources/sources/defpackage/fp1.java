package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fp1 extends zz1 implements b81 {
    public final /* synthetic */ mp1 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp1(mp1 mp1Var) {
        super(0);
        this.o = mp1Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        mp1 mp1Var = this.o;
        gl1 gl1Var = mp1Var.D;
        long jCurrentTimeMillis = System.currentTimeMillis();
        j04 j04Var = ((q04) mp1Var.o).r;
        return Long.valueOf(jCurrentTimeMillis - (j04Var != null ? j04Var.getStartTime() : System.currentTimeMillis()));
    }
}
