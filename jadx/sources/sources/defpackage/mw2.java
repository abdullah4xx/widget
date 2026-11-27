package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mw2 extends zz1 implements d81 {
    public static final mw2 o = new mw2();

    public mw2() {
        super(1);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        uk1 uk1Var = (uk1) obj;
        uk1Var.getClass();
        oh1 oh1Var = (oh1) uk1Var.a(oh1.class);
        if (((pk0) oh1Var).a() == mh1.Fire) {
            return new ci3((yg1) uk1Var.a(yg1.class));
        }
        return ((pk0) oh1Var).a() == mh1.Android ? new hi3((w60) uk1Var.a(w60.class), (yg1) uk1Var.a(yg1.class), (lc1) uk1Var.a(lc1.class), oh1Var) : new ii3(oh1Var, (yg1) uk1Var.a(yg1.class));
    }
}
