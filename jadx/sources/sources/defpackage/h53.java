package defpackage;

import android.database.Cursor;
import java.util.List;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class h53 extends zz1 implements d81 {
    public final /* synthetic */ o53 o;
    public final /* synthetic */ List p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h53(o53 o53Var, List<q43> list) {
        super(1);
        this.o = o53Var;
        this.p = list;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a8 A[Catch: JSONException -> 0x00af, TryCatch #0 {JSONException -> 0x00af, blocks: (B:12:0x0065, B:20:0x00a1, B:22:0x00a8, B:26:0x00b1, B:17:0x0086, B:19:0x0094), top: B:33:0x0065 }] */
    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        p53 p53Var;
        p53 p53Var2;
        jf0 jf0Var = (jf0) obj;
        jf0Var.getClass();
        Cursor cursor = jf0Var.a;
        if (cursor.moveToFirst()) {
            do {
                String strB = jf0Var.b("notification_influence_type");
                ur1.Companion.getClass();
                ur1 ur1VarA = ur1.a.a(strB);
                ur1 ur1VarA2 = ur1.a.a(jf0Var.b("iam_influence_type"));
                String strA = jf0Var.a("notification_ids");
                if (strA == null) {
                    strA = _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
                }
                String strA2 = jf0Var.a("iam_ids");
                String str = strA2 == null ? _UrlKt.PATH_SEGMENT_ENCODE_SET_URI : strA2;
                String strB2 = jf0Var.b("name");
                float f = cursor.getFloat(cursor.getColumnIndex(LfUxyPGvc.iwljvBWgPBnF));
                long j = cursor.getLong(cursor.getColumnIndex("timestamp"));
                long j2 = cursor.getLong(cursor.getColumnIndex("session_time"));
                try {
                    q53 q53Var = new q53(null, null, 3, null);
                    q53 q53Var2 = new q53(null, null, 3, null);
                    this.o.getClass();
                    int i = d53.a[ur1VarA.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            p53Var2 = null;
                        } else {
                            q53Var2.a = new JSONArray(strA);
                            p53Var = new p53(null, q53Var2);
                        }
                        o53.a(this.o, ur1VarA2, q53Var, q53Var2, str, p53Var2);
                        if (p53Var2 == null) {
                            p53Var2 = new p53(null, null);
                        }
                        this.p.add(new q43(strB2, p53Var2, f, j2, j));
                    } else {
                        q53Var.a = new JSONArray(strA);
                        p53Var = new p53(q53Var, null);
                    }
                    p53Var2 = p53Var;
                    o53.a(this.o, ur1VarA2, q53Var, q53Var2, str, p53Var2);
                    if (p53Var2 == null) {
                        p53Var2 = new p53(null, null);
                    }
                    this.p.add(new q43(strB2, p53Var2, f, j2, j));
                } catch (JSONException e) {
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, "Generating JSONArray from notifications ids outcome:JSON Failed.", e);
                }
            } while (cursor.moveToNext());
        }
        return yr4.a;
    }
}
