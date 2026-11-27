package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he4 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ int p;

    public /* synthetic */ he4(int i, String str) {
        this.n = 2;
        this.p = i;
        this.o = str;
    }

    public /* synthetic */ he4(String str, int i, int i2) {
        this.n = i2;
        this.o = str;
        this.p = i;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Exception {
        ge4 ge4Var;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        String str = this.o;
        int i2 = this.p;
        ht3 ht3Var = (ht3) obj;
        switch (i) {
            case 0:
                ht3Var.getClass();
                nt3 nt3VarX0 = ht3Var.x0("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
                try {
                    nt3VarX0.U(1, str);
                    nt3VarX0.h(2, i2);
                    int iM = iu1.m(nt3VarX0, "work_spec_id");
                    int iM2 = iu1.m(nt3VarX0, "generation");
                    int iM3 = iu1.m(nt3VarX0, "system_id");
                    if (nt3VarX0.i0()) {
                        ge4Var = new ge4(nt3VarX0.q(iM), (int) nt3VarX0.getLong(iM2), (int) nt3VarX0.getLong(iM3));
                        break;
                    } else {
                        ge4Var = null;
                    }
                    return ge4Var;
                } finally {
                    nt3VarX0.close();
                }
            case 1:
                ht3Var.getClass();
                nt3 nt3VarX1 = ht3Var.x0("UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)");
                try {
                    nt3VarX1.U(1, str);
                    nt3VarX1.h(2, i2);
                    nt3VarX1.i0();
                    return yr4Var;
                } finally {
                    nt3VarX1.close();
                }
            default:
                ht3Var.getClass();
                nt3 nt3VarX2 = ht3Var.x0("UPDATE workspec SET stop_reason=? WHERE id=?");
                try {
                    nt3VarX2.h(1, i2);
                    nt3VarX2.U(2, str);
                    nt3VarX2.i0();
                    return yr4Var;
                } finally {
                    nt3VarX2.close();
                }
        }
    }
}
