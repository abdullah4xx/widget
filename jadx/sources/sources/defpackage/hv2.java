package defpackage;

import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
public final class hv2 extends zz1 implements d81 {
    public final /* synthetic */ km3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv2(km3 km3Var) {
        super(1);
        this.o = km3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        this.o.n = !cursor.moveToFirst() ? null : Integer.valueOf(cursor.getInt(cursor.getColumnIndex("android_notification_id")));
        return yr4.a;
    }
}
