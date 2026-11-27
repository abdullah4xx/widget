package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m55 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ String p;

    public /* synthetic */ m55(int i, String str, long j) {
        this.n = i;
        this.o = j;
        this.p = str;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        int i = this.n;
        String str = this.p;
        long j = this.o;
        ht3 ht3Var = (ht3) obj;
        switch (i) {
            case 0:
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("UPDATE workspec SET schedule_requested_at=? WHERE id=?");
                try {
                    nt3VarX0.h(1, j);
                    nt3VarX0.U(2, str);
                    nt3VarX0.i0();
                    return Integer.valueOf(ad5.x(ht3Var));
                } finally {
                    nt3VarX0.close();
                }
            default:
                ht3Var.getClass();
                nt3 nt3VarX1 = ht3Var.x0("UPDATE workspec SET last_enqueue_time=? WHERE id=?");
                try {
                    nt3VarX1.h(1, j);
                    nt3VarX1.U(2, str);
                    nt3VarX1.i0();
                    return yr4.a;
                } finally {
                    nt3VarX1.close();
                }
        }
    }
}
