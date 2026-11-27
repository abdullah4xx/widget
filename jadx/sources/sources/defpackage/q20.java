package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.widget.Toast;
import androidx.fragment.app.a0;
import androidx.fragment.app.u;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.WeatherProxy;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q20 implements t40, ow, jy2, za0, kt3, wd4, bw, xp3 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ q20(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    @Override // defpackage.xp3
    public void a(Object obj) {
        int i = this.n;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i) {
            case 11:
                WorldClockConfigActivity worldClockConfigActivity = (WorldClockConfigActivity) obj3;
                SharedPreferences sharedPreferences = (SharedPreferences) obj2;
                String str = (String) obj;
                int i2 = WorldClockConfigActivity.S;
                try {
                    JSONObject jSONObject = new JSONObject(str).getJSONObject("location");
                    String string = jSONObject.getString("name");
                    String strTimezoneId = WeatherProxy.timezoneId(jSONObject);
                    String string2 = jSONObject.getString("region");
                    String string3 = jSONObject.getString("country");
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_name"), string);
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_timezone"), strTimezoneId);
                    editorEdit.putString(worldClockConfigActivity.n("world_clock_location2_full"), string + ", " + string2 + ", " + string3);
                    editorEdit.apply();
                    worldClockConfigActivity.u.setVisibility(8);
                    worldClockConfigActivity.A.setVisibility(8);
                    worldClockConfigActivity.q();
                    Toast.makeText(worldClockConfigActivity, "Locations saved successfully", 0).show();
                    new Handler(Looper.getMainLooper()).postDelayed(new j65(worldClockConfigActivity, 1), 500L);
                } catch (JSONException unused) {
                    worldClockConfigActivity.A.setVisibility(8);
                    Toast.makeText(worldClockConfigActivity, WeatherProxy.userMessage(new s73()), 0).show();
                    return;
                }
                break;
            default:
                WorldClockConfigActivityR worldClockConfigActivityR = (WorldClockConfigActivityR) obj3;
                SharedPreferences sharedPreferences2 = (SharedPreferences) obj2;
                String str2 = (String) obj;
                int i3 = WorldClockConfigActivityR.S;
                try {
                    JSONObject jSONObject2 = new JSONObject(str2).getJSONObject("location");
                    String string4 = jSONObject2.getString("name");
                    String strTimezoneId2 = WeatherProxy.timezoneId(jSONObject2);
                    String string5 = jSONObject2.getString("region");
                    String string6 = jSONObject2.getString("country");
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location2_name_r"), string4);
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location2_timezone_r"), strTimezoneId2);
                    editorEdit2.putString(worldClockConfigActivityR.n("world_clock_location2_full_r"), string4 + ", " + string5 + ", " + string6);
                    editorEdit2.apply();
                    worldClockConfigActivityR.u.setVisibility(8);
                    worldClockConfigActivityR.A.setVisibility(8);
                    worldClockConfigActivityR.q();
                    Toast.makeText(worldClockConfigActivityR, "Locations saved successfully", 0).show();
                    new Handler(Looper.getMainLooper()).postDelayed(new n65(worldClockConfigActivityR, 2), 500L);
                } catch (JSONException unused2) {
                    worldClockConfigActivityR.A.setVisibility(8);
                    Toast.makeText(worldClockConfigActivityR, WeatherProxy.userMessage(new s73()), 0).show();
                }
                break;
        }
    }

    @Override // defpackage.kt3
    public Object apply(Object obj) {
        mt3 mt3Var = (mt3) this.o;
        tm tmVar = (tm) this.p;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        jl jlVar = mt3Var.q;
        ArrayList arrayListM = mt3Var.m(sQLiteDatabase, tmVar, jlVar.b);
        for (xf3 xf3Var : xf3.values()) {
            if (xf3Var != tmVar.c) {
                int size = jlVar.b - arrayListM.size();
                if (size <= 0) {
                    break;
                }
                nq4 nq4VarA = tm.a();
                nq4VarA.D(tmVar.a);
                if (xf3Var == null) {
                    ay1.d("Null priority");
                    return null;
                }
                nq4VarA.q = xf3Var;
                nq4VarA.o = tmVar.b;
                arrayListM.addAll(mt3Var.m(sQLiteDatabase, nq4VarA.g(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListM.size(); i++) {
            sb.append(((fm) arrayListM.get(i)).a);
            if (i < arrayListM.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new lt3(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListM.listIterator();
        while (listIterator.hasNext()) {
            fm fmVar = (fm) listIterator.next();
            long j2 = fmVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                zd zdVarC = fmVar.c.c();
                for (lt3 lt3Var : (Set) map.get(Long.valueOf(j2))) {
                    zdVarC.f(lt3Var.a, lt3Var.b);
                }
                listIterator.set(new fm(j2, fmVar.b, zdVarC.h()));
            }
        }
        return arrayListM;
    }

    @Override // defpackage.bw
    public Object b(aw awVar) {
        Executor executor = (Executor) this.o;
        b81 b81Var = (b81) this.p;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        t42 t42Var = new t42(atomicBoolean, 1);
        to3 to3Var = awVar.c;
        if (to3Var != null) {
            to3Var.a(t42Var, ll0.n);
        }
        executor.execute(new u42(atomicBoolean, awVar, b81Var, 1));
        return yr4.a;
    }

    @Override // defpackage.wd4
    public Object execute() {
        int i = this.n;
        Object obj = this.p;
        gn3 gn3Var = (gn3) this.o;
        switch (i) {
            case 8:
                Iterable iterable = (Iterable) obj;
                mt3 mt3Var = (mt3) gn3Var.c;
                mt3Var.getClass();
                if (iterable.iterator().hasNext()) {
                    mt3Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(mt3.N(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((mt3) gn3Var.i).G(((Integer) entry.getValue()).intValue(), h72.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.jy2
    public void i(iy5 iy5Var) {
        ((FirebaseMessagingService) this.o).a((Intent) this.p);
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) {
        zc3 zc3Var = (zc3) this.o;
        String str = (String) this.p;
        synchronized (zc3Var) {
            ((yi) zc3Var.p).remove(str);
        }
        return iy5Var;
    }

    @Override // defpackage.ow
    public void onCancel() {
        int i = this.n;
        Object obj = this.p;
        Object obj2 = this.o;
        switch (i) {
            case 2:
                a0 a0Var = (a0) obj;
                ((Animator) obj2).end();
                if (u.F(2)) {
                    a0Var.toString();
                }
                break;
            default:
                ((dn4) obj2).cancel();
                ((n7) obj).run();
                break;
        }
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        int i = this.n;
        Object obj = this.p;
        String str = (String) this.o;
        switch (i) {
            case 1:
                a40 a40Var = (a40) obj;
                try {
                    Trace.beginSection(str);
                    return a40Var.f.q(y9Var);
                } finally {
                    Trace.endSection();
                }
            default:
                Context context = (Context) y9Var.a(Context.class);
                int i2 = ((yv0) obj).n;
                String strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                switch (i2) {
                    case 9:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 10:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 11:
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = biaemsQYA.NtfcMdzXJ;
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = zrsLrwBIBoRXJ.DyF;
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new ul(str, strValueOf);
        }
    }
}
