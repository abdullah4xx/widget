package defpackage;

import android.content.ContentValues;

/* JADX INFO: loaded from: classes.dex */
public final class bv2 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public final /* synthetic */ String p;
    public final /* synthetic */ xu2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv2(int i, String str, xu2 xu2Var, ya0<? super bv2> ya0Var) {
        super(2, ya0Var);
        this.o = i;
        this.p = str;
        this.q = xu2Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        bv2 bv2Var = (bv2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        bv2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new bv2(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        ContentValues contentValues = new ContentValues();
        contentValues.put("android_notification_id", new Integer(this.o));
        contentValues.put("group_id", this.p);
        contentValues.put("is_summary", new Integer(1));
        ((kf0) this.q.c).a().G(contentValues);
        return yr4.a;
    }
}
