package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e25 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ qf o;

    public /* synthetic */ e25(qf qfVar, int i) {
        this.n = i;
        this.o = qfVar;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        switch (this.n) {
            case 0:
                ((Number) obj).floatValue();
                return new c20(this.o.d);
            default:
                ((Number) obj).floatValue();
                return new c20(this.o.e);
        }
    }
}
