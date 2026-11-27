package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej2 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ ux o;

    public /* synthetic */ ej2(ux uxVar, int i) {
        this.n = i;
        this.o = uxVar;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        ux uxVar = this.o;
        switch (i) {
            case 0:
                Object objI = uxVar.i();
                if (objI instanceof fy) {
                    objI = null;
                }
                return (fj2) objI;
            default:
                Object objI2 = uxVar.i();
                if (objI2 instanceof fy) {
                    objI2 = null;
                }
                return (em4) objI2;
        }
    }
}
