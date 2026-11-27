package defpackage;

import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
public final class yu2 extends zz1 implements d81 {
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ xu2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu2(int i, int i2, xu2 xu2Var) {
        super(1);
        this.o = i;
        this.p = i2;
        this.q = xu2Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        int count = (cursor.getCount() - this.o) + this.p;
        if (count >= 1) {
            while (cursor.moveToNext()) {
                xu2.a(this.q, cursor.getInt(cursor.getColumnIndex("android_notification_id")));
                count--;
                if (count <= 0) {
                    break;
                }
            }
        }
        return yr4.a;
    }
}
