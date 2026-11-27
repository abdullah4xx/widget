package defpackage;

import android.content.ContentValues;

/* JADX INFO: loaded from: classes.dex */
public final class lq1 extends ld4 implements r81 {
    public final /* synthetic */ fq1 o;
    public final /* synthetic */ ContentValues p;
    public final /* synthetic */ xn1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(fq1 fq1Var, ContentValues contentValues, xn1 xn1Var, ya0<? super lq1> ya0Var) {
        super(2, ya0Var);
        this.o = fq1Var;
        this.p = contentValues;
        this.q = xn1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        lq1 lq1Var = (lq1) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        lq1Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new lq1(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        fq1 fq1Var = this.o;
        rw2 rw2VarA = ((kf0) fq1Var.a).a();
        String[] strArr = {this.q.a};
        ContentValues contentValues = this.p;
        if (rw2VarA.O("in_app_message", contentValues, "message_id = ?", strArr) == 0) {
            ((kf0) fq1Var.a).a().m("in_app_message", contentValues);
        }
        return yr4.a;
    }
}
