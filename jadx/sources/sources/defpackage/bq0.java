package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bq0 extends vw0 {
    public final /* synthetic */ vw0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq0(vw0 vw0Var) {
        super(13);
        this.q = vw0Var;
    }

    @Override // defpackage.vw0
    public final Object F(ma2 ma2Var) {
        Float f = (Float) ((y34) this.q.p);
        if (f == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * 2.55f);
    }
}
