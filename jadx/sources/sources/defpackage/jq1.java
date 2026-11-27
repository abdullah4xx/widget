package defpackage;

import android.database.Cursor;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class jq1 extends zz1 implements d81 {
    public final /* synthetic */ fq1 o;
    public final /* synthetic */ List p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jq1(fq1 fq1Var, List<xn1> list) {
        super(1);
        this.o = fq1Var;
        this.p = list;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws JSONException {
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        if (cursor.moveToFirst()) {
            do {
                String strB = jf0Var.b("message_id");
                String strB2 = jf0Var.b("click_ids");
                int i = cursor.getInt(cursor.getColumnIndex("display_quantity"));
                long j = cursor.getLong(cursor.getColumnIndex("last_display"));
                boolean z = cursor.getInt(cursor.getColumnIndex("displayed_in_session")) == 1;
                rv1 rv1Var = rv1.a;
                JSONArray jSONArray = new JSONArray(strB2);
                rv1Var.getClass();
                LinkedHashSet linkedHashSetB = rv1.b(jSONArray);
                fq1 fq1Var = this.o;
                this.p.add(new xn1(strB, linkedHashSetB, z, new no1(i, j, fq1Var.b), fq1Var.b));
            } while (cursor.moveToNext());
        }
        return yr4.a;
    }
}
