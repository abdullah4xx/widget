package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ov2 extends ld4 implements r81 {
    public final /* synthetic */ xu2 o;
    public final /* synthetic */ int p;
    public final /* synthetic */ km3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov2(xu2 xu2Var, int i, km3 km3Var, ya0<? super ov2> ya0Var) {
        super(2, ya0Var);
        this.o = xu2Var;
        this.p = i;
        this.q = km3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        ov2 ov2Var = (ov2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        ov2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ov2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        rn5.j(((kf0) this.o.c).a(), "notification", new String[]{"group_id"}, "android_notification_id = " + this.p, null, null, null, new nv2(this.q), 248);
        return yr4.a;
    }
}
