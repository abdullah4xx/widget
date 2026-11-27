package defpackage;

import android.database.Cursor;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class gq1 extends zz1 implements d81 {
    public final /* synthetic */ Set o;
    public final /* synthetic */ Set p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq1(Set<String> set, Set<String> set2) {
        super(1);
        this.o = set;
        this.p = set2;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws JSONException {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        if (cursor.getCount() == 0) {
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "Attempted to clean 6 month old IAM data, but none exists!", null);
        } else if (cursor.moveToFirst()) {
            do {
                String strB = jf0Var.b("message_id");
                String strB2 = jf0Var.b("click_ids");
                this.o.add(strB);
                rv1 rv1Var = rv1.a;
                JSONArray jSONArray = new JSONArray(strB2);
                rv1Var.getClass();
                this.p.addAll(rv1.b(jSONArray));
            } while (cursor.moveToNext());
        }
        return yr4.a;
    }
}
