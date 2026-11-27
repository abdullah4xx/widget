package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x95 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ String o;
    public final /* synthetic */ long p;
    public final /* synthetic */ mc5 q;

    public /* synthetic */ x95(mc5 mc5Var, String str, long j, int i) {
        this.n = i;
        this.o = str;
        this.p = j;
        this.q = mc5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        long j = this.p;
        String str = this.o;
        mc5 mc5Var = this.q;
        switch (i) {
            case 0:
                mc5Var.O();
                ad5.n(str);
                yi yiVar = mc5Var.q;
                if (yiVar.isEmpty()) {
                    mc5Var.r = j;
                }
                Integer num = (Integer) yiVar.get(str);
                if (num != null) {
                    yiVar.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (yiVar.p < 100) {
                    yiVar.put(str, 1);
                    mc5Var.p.put(str, Long.valueOf(j));
                } else {
                    mc5Var.b().w.a("Too many ads visible");
                }
                break;
            default:
                mc5Var.O();
                yi yiVar2 = mc5Var.p;
                ad5.n(str);
                yi yiVar3 = mc5Var.q;
                Integer num2 = (Integer) yiVar3.get(str);
                if (num2 == null) {
                    mc5Var.b().t.b("Call to endAdUnitExposure for unknown ad unit id", str);
                } else {
                    ps5 ps5VarW = mc5Var.Q().W(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        yiVar3.put(str, Integer.valueOf(iIntValue));
                    } else {
                        yiVar3.remove(str);
                        Long l = (Long) yiVar2.get(str);
                        if (l == null) {
                            mc5Var.b().t.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            yiVar2.remove(str);
                            mc5Var.V(str, jLongValue, ps5VarW);
                        }
                        if (yiVar3.isEmpty()) {
                            long j2 = mc5Var.r;
                            if (j2 != 0) {
                                mc5Var.U(j - j2, ps5VarW);
                                mc5Var.r = 0L;
                            } else {
                                mc5Var.b().t.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
