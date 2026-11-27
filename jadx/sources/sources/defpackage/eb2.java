package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class eb2 {
    public long a;
    public final Object b;
    public final Object c;

    public eb2() {
        this.b = new fv4();
        this.c = new fv4();
    }

    public eb2(hb5 hb5Var, String str) {
        this.c = hb5Var;
        this.a = -1L;
        ad5.n(str);
        this.b = str;
    }

    public eb2(String str, String str2, long j) {
        this.b = str;
        this.c = str2;
        this.a = j;
    }

    public static eb2 b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new eb2(str, null, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new eb2(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
        } catch (JSONException e) {
            e.toString();
            return null;
        }
    }

    public void a(long j, long j2) {
        ((fv4) this.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((fv4) this.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public List c() {
        hb5 hb5Var = (hb5) this.c;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.b;
        Cursor cursor = null;
        try {
            try {
                Cursor cursorQuery = hb5Var.V().query("raw_events", new String[]{"rowid", "name", "timestamp", "metadata_fingerprint", "data", "realtime"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.a)}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    List list = Collections.EMPTY_LIST;
                    cursorQuery.close();
                    return list;
                }
                do {
                    long j = cursorQuery.getLong(0);
                    long j2 = cursorQuery.getLong(3);
                    boolean z = cursorQuery.getLong(5) == 1;
                    byte[] blob = cursorQuery.getBlob(4);
                    if (j > this.a) {
                        this.a = j;
                    }
                    try {
                        pk5 pk5Var = (pk5) nm5.i0(qk5.A(), blob);
                        String string = cursorQuery.getString(1);
                        if (string == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pk5Var.d();
                        qk5.u((qk5) pk5Var.o, string);
                        long j3 = cursorQuery.getLong(2);
                        pk5Var.d();
                        qk5.x(j3, (qk5) pk5Var.o);
                        arrayList.add(new nb5(j, j2, z, (qk5) pk5Var.c()));
                    } catch (IOException e) {
                        hb5Var.b().t.c("Data loss. Failed to merge raw event. appId", im5.U(str), e);
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e2) {
                hb5Var.b().t.c("Data loss. Error querying raw events batch. appId", im5.U(str), e2);
                if (0 != 0) {
                    cursor.close();
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }
}
