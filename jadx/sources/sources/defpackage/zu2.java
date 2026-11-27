package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu2 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public final /* synthetic */ xu2 p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu2(int i, xu2 xu2Var, int i2, ya0<? super zu2> ya0Var) {
        super(2, ya0Var);
        this.o = i;
        this.p = xu2Var;
        this.q = i2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        zu2 zu2Var = (zu2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        zu2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new zu2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.q;
        xu2 xu2Var = this.p;
        va1.F(obj);
        int i2 = this.o;
        String strValueOf = String.valueOf(i2);
        try {
            rn5.j(((kf0) xu2Var.c).a(), "notification", new String[]{"android_notification_id"}, ((vu2) xu2Var.b).a().toString(), null, "_id", strValueOf + i, new yu2(i2, i, xu2Var), 56);
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "Error clearing oldest notifications over limit! ", th);
        }
        return yr4.a;
    }
}
