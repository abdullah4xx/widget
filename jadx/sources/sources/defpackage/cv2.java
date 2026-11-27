package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cv2 extends ld4 implements r81 {
    public final /* synthetic */ xu2 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cv2(xu2 xu2Var, ya0<? super cv2> ya0Var) {
        super(2, ya0Var);
        this.o = xu2Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        cv2 cv2Var = (cv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        cv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new cv2(this.o, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        xu2 xu2Var = this.o;
        gl1 gl1Var = xu2Var.d;
        String strValueOf = String.valueOf((System.currentTimeMillis() / 1000) - 604800);
        strValueOf.getClass();
        ((kf0) xu2Var.c).a().a("notification", "created_time < ?", new String[]{strValueOf});
        return yr4.a;
    }
}
