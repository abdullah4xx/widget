package defpackage;

import android.database.Cursor;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tv2 extends zz1 implements d81 {
    public final /* synthetic */ List o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv2(List<kj1> list) {
        super(1);
        this.o = list;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        while (cursor.moveToNext()) {
            String strA = jf0Var.a("title");
            String strA2 = jf0Var.a("message");
            this.o.add(new kj1(cursor.getInt(cursor.getColumnIndex("android_notification_id")), jf0Var.b("notification_id"), jf0Var.b("full_data"), cursor.getLong(cursor.getColumnIndex("created_time")), strA, strA2));
        }
        return yr4.a;
    }
}
