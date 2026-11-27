package defpackage;

import android.database.Cursor;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class qv2 extends zz1 implements d81 {
    public final /* synthetic */ List o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv2(List<kj1> list, String str) {
        super(1);
        this.o = list;
        this.p = str;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        if (cursor.moveToFirst()) {
            do {
                try {
                    String strA = jf0Var.a("title");
                    String strA2 = jf0Var.a("message");
                    this.o.add(new kj1(cursor.getInt(cursor.getColumnIndex("android_notification_id")), jf0Var.b("notification_id"), jf0Var.b("full_data"), cursor.getLong(cursor.getColumnIndex("created_time")), strA, strA2));
                } catch (JSONException unused) {
                    String str = "Could not parse JSON of sub notification in group: " + this.p;
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                }
            } while (cursor.moveToNext());
        }
        return yr4.a;
    }
}
