package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class lv2 extends ld4 implements r81 {
    public final /* synthetic */ xu2 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ km3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lv2(xu2 xu2Var, String str, km3 km3Var, ya0<? super lv2> ya0Var) {
        super(2, ya0Var);
        this.o = xu2Var;
        this.p = str;
        this.q = km3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        lv2 lv2Var = (lv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        lv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new lv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        rn5.j(((kf0) this.o.c).a(), "notification", new String[]{"android_notification_id"}, "collapse_id = ? AND dismissed = 0 AND opened = 0 ", new String[]{this.p}, null, null, new kv2(this.q), 240);
        return yr4.a;
    }
}
