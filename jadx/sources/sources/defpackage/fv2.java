package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fv2 extends ld4 implements r81 {
    public final /* synthetic */ String o;
    public final /* synthetic */ xu2 p;
    public final /* synthetic */ gm3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv2(String str, xu2 xu2Var, gm3 gm3Var, ya0<? super fv2> ya0Var) {
        super(2, ya0Var);
        this.o = str;
        this.p = xu2Var;
        this.q = gm3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        fv2 fv2Var = (fv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        fv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new fv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        String str = this.o;
        str.getClass();
        rn5.j(((kf0) this.p.c).a(), "notification", new String[]{"notification_id"}, "notification_id = ?", new String[]{str}, null, null, new ev2(str, this.q), 240);
        return yr4.a;
    }
}
