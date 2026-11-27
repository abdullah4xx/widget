package defpackage;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dr implements mg3, wd4, ac4, bw, kt3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ dr(Object obj, Object obj2, Object obj3, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    public /* synthetic */ dr(Object obj, String str, Object obj2, int i) {
        this.n = i;
        this.o = obj;
        this.q = str;
        this.p = obj2;
    }

    @Override // defpackage.mg3
    public void a(gr grVar, zi3 zi3Var) {
        ((BillingManager) this.o).lambda$launchBillingFlow$1((Activity) this.p, (String) this.q, grVar, zi3Var);
    }

    @Override // defpackage.kt3
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        mt3 mt3Var;
        h72 h72Var;
        int i = this.n;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        h72 h72Var2 = h72.CACHE_FULL;
        int i6 = 2;
        int i7 = 1;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.o;
        int i8 = 0;
        switch (i) {
            case 5:
                mt3 mt3Var2 = (mt3) obj4;
                il ilVar = (il) obj3;
                kt0 kt0Var = ilVar.c;
                String str = ilVar.a;
                tm tmVar = (tm) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = mt3Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * mt3Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                jl jlVar = mt3Var2.q;
                if (jSimpleQueryForLong >= jlVar.a) {
                    mt3Var2.G(1L, h72Var2, str);
                    return -1L;
                }
                Long lB = mt3.b(sQLiteDatabase, tmVar);
                if (lB != null) {
                    jInsert = lB.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", tmVar.a);
                    contentValues.put("priority", Integer.valueOf(ag3.a(tmVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = tmVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = jlVar.e;
                byte[] bArr2 = kt0Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(ilVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(ilVar.e));
                contentValues2.put("payload_encoding", kt0Var.a.a);
                contentValues2.put("code", ilVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(ilVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 6:
                mt3 mt3Var3 = (mt3) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                tm tmVar2 = (tm) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i7 : 0;
                    zd zdVar = new zd();
                    zdVar.f = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        ay1.d("Null transportName");
                        return null;
                    }
                    zdVar.a = string;
                    zdVar.d = Long.valueOf(cursor2.getLong(i6));
                    zdVar.e = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        zdVar.c = new kt0(string2 == null ? mt3.s : new pt0(string2), cursor2.getBlob(5));
                        mt3Var = mt3Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        pt0 pt0Var = string3 == null ? mt3.s : new pt0(string3);
                        Cursor cursorQuery = mt3Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                mt3 mt3Var4 = mt3Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    mt3Var3 = mt3Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            mt3Var = mt3Var3;
                            cursorQuery.close();
                            zdVar.c = new kt0(pt0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        zdVar.b = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new fm(j, tmVar2, zdVar.h()));
                    mt3Var3 = mt3Var;
                    i6 = 2;
                    i7 = 1;
                }
                return null;
            default:
                mt3 mt3Var5 = (mt3) obj4;
                HashMap map = (HashMap) obj3;
                f04 f04Var = (f04) obj2;
                ArrayList arrayList3 = (ArrayList) f04Var.q;
                Cursor cursor3 = (Cursor) obj;
                mt3Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i8);
                    int i13 = cursor3.getInt(1);
                    h72 h72Var3 = h72.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            h72Var3 = h72.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            h72Var = h72Var2;
                        } else if (i13 == i5) {
                            h72Var3 = h72.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            h72Var3 = h72.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            h72Var3 = h72.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            h72Var3 = h72.SERVER_ERROR;
                        } else {
                            ju1.n("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        h72Var = h72Var3;
                    } else {
                        h72Var = h72Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new i72(j2, h72Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = u72.c;
                    new ArrayList();
                    arrayList3.add(new u72((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jF = mt3Var5.o.f();
                SQLiteDatabase sQLiteDatabaseA = mt3Var5.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        bk4 bk4Var = new bk4(cursorRawQuery.getLong(0), jF);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        f04Var.p = bk4Var;
                        f04Var.r = new lb1(new p94(mt3Var5.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * mt3Var5.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), jl.f.a));
                        f04Var.o = (String) mt3Var5.r.get();
                        return new r00((bk4) f04Var.p, Collections.unmodifiableList(arrayList3), (lb1) f04Var.r, (String) f04Var.o);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseA.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.bw
    public Object b(aw awVar) {
        int i = this.n;
        ll0 ll0Var = ll0.n;
        Object obj = this.p;
        Object obj2 = this.q;
        Object obj3 = this.o;
        switch (i) {
            case 3:
                ub0 ub0Var = (ub0) obj3;
                gc0 gc0Var = (gc0) obj;
                r81 r81Var = (r81) obj2;
                g0 g0Var = new g0(23, (sv1) ub0Var.N(qr0.S));
                to3 to3Var = awVar.c;
                if (to3Var != null) {
                    to3Var.a(g0Var, ll0Var);
                }
                return ad5.z(em5.a(ub0Var), null, gc0Var, new w(r81Var, awVar, null, 9), 1);
            default:
                Executor executor = (Executor) obj3;
                String str = (String) obj2;
                b81 b81Var = (b81) obj;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                t42 t42Var = new t42(atomicBoolean, 0);
                to3 to3Var2 = awVar.c;
                if (to3Var2 != null) {
                    to3Var2.a(t42Var, ll0Var);
                }
                executor.execute(new u42(atomicBoolean, awVar, b81Var, 0));
                return str;
        }
    }

    @Override // defpackage.wd4
    public Object execute() {
        wh0 wh0Var = (wh0) this.o;
        tm tmVar = (tm) this.p;
        il ilVar = (il) this.q;
        mt3 mt3Var = wh0Var.d;
        mt3Var.getClass();
        xf3 xf3Var = tmVar.c;
        if (Log.isLoggable("TRuntime.".concat("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(xf3Var);
        }
        ((Long) mt3Var.g(new dr(mt3Var, ilVar, tmVar, 5))).getClass();
        wh0Var.a.C(tmVar, 1, false);
        return null;
    }

    @Override // defpackage.ac4
    public iy5 o(Object obj) {
        String string;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.o;
        String str = (String) this.q;
        eb2 eb2Var = (eb2) this.p;
        String str2 = (String) obj;
        g20 g20VarC = FirebaseMessaging.c(firebaseMessaging.b);
        i01 i01Var = firebaseMessaging.a;
        i01Var.a();
        String strD = "[DEFAULT]".equals(i01Var.b) ? _UrlKt.FRAGMENT_ENCODE_SET : i01Var.d();
        String strB = firebaseMessaging.h.b();
        synchronized (g20VarC) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("token", str2);
                    jSONObject.put("appVersion", strB);
                    jSONObject.put("timestamp", jCurrentTimeMillis);
                    string = jSONObject.toString();
                } catch (JSONException e) {
                    e.toString();
                    string = null;
                }
                if (string != null) {
                    SharedPreferences.Editor editorEdit = g20VarC.a.edit();
                    editorEdit.putString(strD + "|T|" + str + "|*", string);
                    editorEdit.commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (eb2Var == null || !str2.equals((String) eb2Var.b)) {
            i01 i01Var2 = firebaseMessaging.a;
            i01Var2.a();
            if ("[DEFAULT]".equals(i01Var2.b)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    i01Var2.a();
                }
                Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
                intent.putExtra("token", str2);
                new mn5(firebaseMessaging.b, 2).v(intent);
            }
        }
        return va1.q(str2);
    }
}
