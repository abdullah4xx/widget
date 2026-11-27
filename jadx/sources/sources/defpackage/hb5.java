package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.core.KMDO.mtfQeld;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hb5 extends tu5 {
    public final wb5 r;
    public final zy s;
    public static final String[] t = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] u = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] v = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"};
    public static final String[] w = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"};
    public static final String[] x = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};
    public static final String[] y = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] z = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] A = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] B = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] C = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    public hb5(bv5 bv5Var) {
        super(bv5Var);
        this.s = new zy(((jo5) this.o).A);
        this.r = new wb5(this, ((jo5) this.o).n);
    }

    public static void j0(ContentValues contentValues, Object obj) {
        ad5.n("value");
        ad5.q(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            c.j("Invalid value type");
        }
    }

    public final boolean A0() {
        return ((jo5) this.o).n.getDatabasePath("google_app_measurement.db").exists();
    }

    public final String B0() {
        ((jo5) this.o).A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLongValue = ((Long) hd5.F.a(null)).longValue();
        StringBuilder sb = new StringBuilder("(upload_type = 1 AND (ABS(creation_timestamp - ");
        sb.append(jCurrentTimeMillis);
        sb.append(") > CAST(");
        String strJ = l20.j(sb, jLongValue, " AS INTEGER)))");
        long jLongValue2 = ((Long) hd5.E.a(null)).longValue();
        StringBuilder sb2 = new StringBuilder("(upload_type != 1 AND (ABS(creation_timestamp - ");
        sb2.append(jCurrentTimeMillis);
        sb2.append(") > CAST(");
        return zg2.t("(", strJ, " OR ", l20.j(sb2, jLongValue2, " AS INTEGER)))"), ")");
    }

    public final long C0(String str) {
        ad5.n(str);
        ad5.n("first_open_count");
        O();
        S();
        SQLiteDatabase sQLiteDatabaseV = V();
        sQLiteDatabaseV.beginTransaction();
        long j = 0;
        try {
            try {
                long jY = Y(TZPhVbwnh.bPUpouwRLUsEY, new String[]{str}, -1L);
                if (jY == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseV.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        b().t.c("Failed to insert column (got -1). appId", im5.U(str), "first_open_count");
                        return -1L;
                    }
                    jY = 0;
                    b().t.d("Error inserting column. appId", im5.U(str), "first_open_count", e);
                    return j;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jY));
                    if (sQLiteDatabaseV.update("app2", contentValues2, "app_id = ?", new String[]{str}) == 0) {
                        b().t.c("Failed to update column (got 0). appId", im5.U(str), "first_open_count");
                        return -1L;
                    }
                    sQLiteDatabaseV.setTransactionSuccessful();
                    return jY;
                } catch (SQLiteException e) {
                    e = e;
                    j = jY;
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
        } finally {
            sQLiteDatabaseV.endTransaction();
        }
    }

    public final long D0(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = V().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                b().t.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    public final List E0(String str, String str2, String str3) {
        hb5 hb5Var;
        String string;
        ad5.n(str);
        O();
        S();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                ArrayList arrayList2 = new ArrayList(3);
                String str4 = str;
                arrayList2.add(str4);
                StringBuilder sb = new StringBuilder("app_id=?");
                if (TextUtils.isEmpty(str2)) {
                    string = str2;
                } else {
                    string = str2;
                    try {
                        arrayList2.add(string);
                        sb.append(" and origin=?");
                    } catch (SQLiteException e) {
                        e = e;
                        hb5Var = this;
                        hb5Var.b().t.d("(2)Error querying user properties", im5.U(str), string, e);
                        List list = Collections.EMPTY_LIST;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return list;
                    }
                }
                if (!TextUtils.isEmpty(str3)) {
                    arrayList2.add(str3 + mtfQeld.uMeO);
                    sb.append(" and name glob ?");
                }
                cursorQuery = V().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, sb.toString(), (String[]) arrayList2.toArray(new String[arrayList2.size()]), null, null, "rowid", "1001");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (arrayList.size() < 1000) {
                    String string2 = cursorQuery.getString(0);
                    long j = cursorQuery.getLong(1);
                    hb5Var = this;
                    try {
                        Object objA0 = hb5Var.a0(cursorQuery, 2);
                        string = cursorQuery.getString(3);
                        if (objA0 == null) {
                            hb5Var.b().t.d("(2)Read invalid user property value, ignoring it", im5.U(str4), string, str3);
                        } else {
                            arrayList.add(new zv5(str4, string, string2, j, objA0));
                        }
                        if (!cursorQuery.moveToNext()) {
                            cursorQuery.close();
                            return arrayList;
                        }
                        str4 = str;
                    } catch (SQLiteException e2) {
                        e = e2;
                        hb5Var.b().t.d("(2)Error querying user properties", im5.U(str), string, e);
                        List list2 = Collections.EMPTY_LIST;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return list2;
                    }
                }
                b().t.b("Read more than the max allowed user properties, ignoring excess", 1000);
                cursorQuery.close();
                return arrayList;
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            hb5Var = this;
            string = str2;
        }
    }

    public final void F0(Bundle bundle, String str) {
        O();
        S();
        Object obj = this.o;
        byte[] bArrC = P().g0(new yc5((jo5) obj, _UrlKt.FRAGMENT_ENCODE_SET, str, "dep", 0L, 0L, bundle)).c();
        b().B.c("Saving default event parameters, appId, data size", ((jo5) obj).z.b(str), Integer.valueOf(bArrC.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("parameters", bArrC);
        try {
            if (V().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                b().t.b("Failed to insert default event parameters (got -1). appId", im5.U(str));
            }
        } catch (SQLiteException e) {
            b().t.c("Error storing default event parameters. appId", im5.U(str), e);
        }
    }

    public final void G0(String str, ArrayList arrayList) {
        ad5.n(str);
        S();
        O();
        SQLiteDatabase sQLiteDatabaseV = V();
        try {
            long jD0 = D0("select count(1) from audience_filter_values where app_id=?", new String[]{str});
            int iMax = Math.max(0, Math.min(2000, ((jo5) this.o).t.T(str, hd5.H)));
            if (jD0 <= iMax) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                Integer num = (Integer) arrayList.get(i);
                if (num == null) {
                    return;
                }
                arrayList2.add(Integer.toString(num.intValue()));
            }
            sQLiteDatabaseV.delete("audience_filter_values", l20.i("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ", l20.i("(", TextUtils.join(",", arrayList2), ")"), " order by rowid desc limit -1 offset ?)"), new String[]{str, Integer.toString(iMax)});
        } catch (SQLiteException e) {
            b().t.c("Database error querying filters. appId", im5.U(str), e);
        }
    }

    public final void H0(String str, xp5 xp5Var) {
        ad5.q(str);
        ad5.q(xp5Var);
        O();
        S();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", xp5Var.m());
        contentValues.put("consent_source", Integer.valueOf(xp5Var.b));
        i0(contentValues);
    }

    public final long I0(String str) {
        ad5.n(str);
        O();
        S();
        return Y("select first_open_count from app2 where app_id=?", new String[]{str}, -1L);
    }

    public final long J0(String str) {
        ad5.n(str);
        return Y("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011d  */
    public final na5 K0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        jo5 jo5Var = (jo5) this.o;
        ad5.n(str);
        ad5.n(str2);
        O();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = V().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", YESasP.CMlSnjidn, "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str4 = string;
                    Object objA0 = a0(cursorQuery, 1);
                    boolean z2 = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    nm5 nm5VarP = P();
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<ed5> creator = ed5.CREATOR;
                    str3 = str2;
                    try {
                        na5 na5Var = new na5(str, str4, new yv5(cursorQuery.getLong(8), objA0, str3, str4), cursorQuery.getLong(6), z2, string2, (ed5) nm5VarP.Z(blob, creator), j, (ed5) P().Z(cursorQuery.getBlob(7), creator), cursorQuery.getLong(9), (ed5) P().Z(cursorQuery.getBlob(10), creator));
                        if (cursorQuery.moveToNext()) {
                            b().t.c("Got multiple records for conditional property, expected one", im5.U(str), jo5Var.z.g(str3));
                        }
                        cursorQuery.close();
                        return na5Var;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str2;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        b().t.d("Error querying conditional property", im5.U(str), jo5Var.z.g(str3), e);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012b  */
    /* JADX WARN: Multi-variable type inference failed */
    public final wc5 L0(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        ad5.n(str2);
        ad5.n(str3);
        O();
        S();
        SQLiteCursor sQLiteCursor = 0;
        try {
            try {
                cursorQuery = V().query(str, (String[]) new ArrayList(Arrays.asList(UzzjPGHcxVvCFo.jThAkAWaM, "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j = cursorQuery.getLong(0);
                    long j2 = cursorQuery.getLong(1);
                    long j3 = cursorQuery.getLong(2);
                    long j4 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                    Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                    Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                    Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                    if (cursorQuery.isNull(7)) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                    }
                    wc5 wc5Var = new wc5(str2, str3, j, j2, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j3, j4, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                    if (cursorQuery.moveToNext()) {
                        b().t.b("Got multiple records for event aggregates, expected one. appId", im5.U(str2));
                    }
                    cursorQuery.close();
                    return wc5Var;
                } catch (SQLiteException e) {
                    e = e;
                    b().t.d("Error querying events. appId", im5.U(str2), ((jo5) this.o).z.b(str3), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                sQLiteCursor = "current_bundle_count";
                if (sQLiteCursor != 0) {
                    sQLiteCursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (sQLiteCursor != 0) {
                sQLiteCursor.close();
            }
            throw th;
        }
    }

    public final kl5 M0(String str) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        String string;
        jo5 jo5Var = (jo5) this.o;
        bv5 bv5Var = this.p;
        ad5.n(str);
        O();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = V().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", MvyLHJpowVn.iYUHxOVZvK}, "app_id=?", new String[]{str}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    kl5 kl5Var = new kl5(bv5Var.y, str);
                    jo5 jo5Var2 = kl5Var.a;
                    nu5.a();
                    wa5 wa5Var = jo5Var.t;
                    hl5 hl5Var = hd5.X0;
                    boolean Z = wa5Var.Z(null, hl5Var);
                    wp5 wp5Var = wp5.ANALYTICS_STORAGE;
                    if (!Z || bv5Var.J(str).i(wp5Var)) {
                        kl5Var.r(cursorQuery.getString(0));
                    }
                    boolean z2 = true;
                    kl5Var.C(cursorQuery.getString(1));
                    nu5.a();
                    if (!jo5Var.t.Z(null, hl5Var) || bv5Var.J(str).i(wp5.AD_STORAGE)) {
                        kl5Var.G(cursorQuery.getString(2));
                    }
                    kl5Var.Q(cursorQuery.getLong(3));
                    kl5Var.R(cursorQuery.getLong(4));
                    kl5Var.P(cursorQuery.getLong(5));
                    kl5Var.x(cursorQuery.getString(6));
                    kl5Var.v(cursorQuery.getString(7));
                    kl5Var.M(cursorQuery.getLong(8));
                    kl5Var.J(cursorQuery.getLong(9));
                    kl5Var.s(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                    kl5Var.I(cursorQuery.getLong(11));
                    kl5Var.F(cursorQuery.getLong(12));
                    kl5Var.D(cursorQuery.getLong(13));
                    kl5Var.z(cursorQuery.getLong(14));
                    kl5Var.w(cursorQuery.getLong(15));
                    kl5Var.L(cursorQuery.getLong(16));
                    kl5Var.q(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                    kl5Var.A(cursorQuery.getString(18));
                    kl5Var.B(cursorQuery.getLong(19));
                    kl5Var.H(cursorQuery.getLong(20));
                    kl5Var.E(cursorQuery.getString(21));
                    boolean z3 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                    do5 do5Var = jo5Var2.w;
                    jo5.i(do5Var);
                    do5Var.O();
                    kl5Var.Q |= kl5Var.p != z3;
                    kl5Var.p = z3;
                    kl5Var.b(cursorQuery.getString(24));
                    kl5Var.K(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                    if (!cursorQuery.isNull(26)) {
                        kl5Var.c(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                    }
                    nu5.a();
                    if (!jo5Var.t.Z(null, hl5Var) || bv5Var.J(str).i(wp5Var)) {
                        String string2 = cursorQuery.getString(28);
                        do5 do5Var2 = jo5Var2.w;
                        jo5.i(do5Var2);
                        do5Var2.O();
                        kl5Var.Q |= !Objects.equals(kl5Var.u, string2);
                        kl5Var.u = string2;
                    }
                    cx5.a();
                    if (jo5Var.t.Z(null, hd5.w0)) {
                        N();
                        if (dw5.R0(str)) {
                            boolean z4 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                            do5 do5Var3 = jo5Var2.w;
                            jo5.i(do5Var3);
                            do5Var3.O();
                            kl5Var.Q |= kl5Var.v != z4;
                            kl5Var.v = z4;
                            kl5Var.O(cursorQuery.getLong(39));
                            if (jo5Var.t.Z(null, hd5.x0)) {
                                String string3 = cursorQuery.getString(36);
                                do5 do5Var4 = jo5Var2.w;
                                jo5.i(do5Var4);
                                do5Var4.O();
                                kl5Var.Q |= kl5Var.D != string3;
                                kl5Var.D = string3;
                            }
                        }
                    }
                    kl5Var.T(cursorQuery.getLong(30));
                    kl5Var.S(cursorQuery.getLong(31));
                    xw5.a();
                    if (jo5Var.t.Z(str, hd5.G0)) {
                        int i = cursorQuery.getInt(32);
                        do5 do5Var5 = jo5Var2.w;
                        jo5.i(do5Var5);
                        do5Var5.O();
                        kl5Var.Q |= kl5Var.y != i;
                        kl5Var.y = i;
                        kl5Var.u(cursorQuery.getLong(35));
                    }
                    boolean z5 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                    do5 do5Var6 = jo5Var2.w;
                    jo5.i(do5Var6);
                    do5Var6.O();
                    kl5Var.Q |= kl5Var.z != z5;
                    kl5Var.z = z5;
                    if (cursorQuery.isNull(34)) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                    }
                    do5 do5Var7 = jo5Var2.w;
                    jo5.i(do5Var7);
                    do5Var7.O();
                    kl5Var.Q |= !Objects.equals(kl5Var.r, boolValueOf);
                    kl5Var.r = boolValueOf;
                    kl5Var.t(cursorQuery.getInt(37));
                    kl5Var.p(cursorQuery.getInt(38));
                    if (cursorQuery.isNull(40)) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    } else {
                        string = cursorQuery.getString(40);
                        ad5.q(string);
                    }
                    do5 do5Var8 = jo5Var2.w;
                    jo5.i(do5Var8);
                    do5Var8.O();
                    kl5Var.Q |= kl5Var.H != string;
                    kl5Var.H = string;
                    if (jo5Var.t.Z(null, hd5.V0)) {
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            do5 do5Var9 = jo5Var2.w;
                            jo5.i(do5Var9);
                            do5Var9.O();
                            kl5Var.Q |= !Objects.equals(kl5Var.A, lValueOf);
                            kl5Var.A = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            do5 do5Var10 = jo5Var2.w;
                            jo5.i(do5Var10);
                            do5Var10.O();
                            kl5Var.Q |= !Objects.equals(kl5Var.B, lValueOf2);
                            kl5Var.B = lValueOf2;
                        }
                    }
                    fw5.a();
                    if (jo5Var.t.Z(str, hd5.T0)) {
                        byte[] blob = cursorQuery.getBlob(43);
                        do5 do5Var11 = jo5Var2.w;
                        jo5.i(do5Var11);
                        do5Var11.O();
                        boolean z6 = kl5Var.Q;
                        if (kl5Var.I == blob) {
                            z2 = false;
                        }
                        kl5Var.Q = z6 | z2;
                        kl5Var.I = blob;
                    }
                    do5 do5Var12 = jo5Var2.w;
                    jo5.i(do5Var12);
                    do5Var12.O();
                    kl5Var.Q = false;
                    if (cursorQuery.moveToNext()) {
                        b().t.b("Got multiple records for app, expected one. appId", im5.U(str));
                    }
                    cursorQuery.close();
                    return kl5Var;
                } catch (SQLiteException e) {
                    e = e;
                    b().t.c("Error querying app. appId", im5.U(str), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:? A[SYNTHETIC] */
    public final zv5 N0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        ad5.n(str);
        ad5.n(str2);
        O();
        S();
        Cursor cursor = null;
        try {
            cursorQuery = V().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j = cursorQuery.getLong(0);
                    Object objA0 = a0(cursorQuery, 1);
                    if (objA0 == null) {
                        cursorQuery.close();
                        return null;
                    }
                    str3 = str;
                    str4 = str2;
                    try {
                        zv5 zv5Var = new zv5(str3, cursorQuery.getString(2), str4, j, objA0);
                        if (cursorQuery.moveToNext()) {
                            b().t.b("Got multiple records for user property, expected one. appId", im5.U(str3));
                        }
                        cursorQuery.close();
                        return zv5Var;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
            sQLiteException = e;
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        b().t.d("Error querying user property. appId", im5.U(str3), ((jo5) this.o).z.g(str4), sQLiteException);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final xp5 O0(String str) {
        ad5.q(str);
        O();
        S();
        return xp5.c(100, c0("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final void P0(String str, String str2) {
        ad5.n(str);
        ad5.n(str2);
        O();
        S();
        try {
            V().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            b().t.d("Error deleting user property. appId", im5.U(str), ((jo5) this.o).z.g(str2), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    public final xp5 Q0(String str) {
        Cursor cursorRawQuery;
        ad5.q(str);
        O();
        S();
        Cursor cursor = null;
        xp5VarC = null;
        xp5VarC = null;
        xp5 xp5VarC = null;
        try {
            cursorRawQuery = V().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
            try {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        xp5VarC = xp5.c(cursorRawQuery.getInt(1), cursorRawQuery.getString(0));
                        cursorRawQuery.close();
                    } else {
                        b().B.a("No data found");
                        cursorRawQuery.close();
                    }
                } catch (SQLiteException e) {
                    e = e;
                    b().t.b("Error querying database.", e);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        return xp5VarC == null ? xp5.c : xp5VarC;
    }

    public final void R0(String str, String str2) {
        ad5.n(str2);
        O();
        S();
        try {
            V().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            b().t.c("Error deleting snapshot. appId", im5.U(str2), e);
        }
    }

    public final xo0 S0(String str) throws Throwable {
        xo0 xo0Var;
        Cursor cursorQuery;
        xo0 xo0Var2;
        ad5.n(str);
        O();
        S();
        cx5.a();
        Cursor cursor = null;
        xo0Var = null;
        xo0Var = null;
        xo0 xo0Var3 = null;
        if (!((jo5) this.o).t.Z(null, hd5.A0)) {
            return null;
        }
        try {
            cursorQuery = V().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count"}, "app_id=? AND NOT ".concat(B0()), new String[]{str}, null, null, "creation_timestamp ASC", "1");
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(3);
                    try {
                        if (TextUtils.isEmpty(string)) {
                            b().A.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
                            cursorQuery.close();
                            return null;
                        }
                        try {
                            vk5 vk5Var = (vk5) nm5.i0(wk5.v(), cursorQuery.getBlob(2));
                            int i = qb0.D(3)[cursorQuery.getInt(5)];
                            if ((i == 3 || i == 1) && cursorQuery.getInt(6) > 0) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = Collections.unmodifiableList(((wk5) vk5Var.o).y()).iterator();
                                while (it.hasNext()) {
                                    xk5 xk5Var = (xk5) ((yk5) it.next()).j();
                                    int i2 = cursorQuery.getInt(6);
                                    xk5Var.d();
                                    yk5.o1((yk5) xk5Var.o, i2);
                                    arrayList.add((yk5) xk5Var.c());
                                }
                                vk5Var.d();
                                wk5.t((wk5) vk5Var.o);
                                vk5Var.d();
                                wk5.r((wk5) vk5Var.o, arrayList);
                            }
                            HashMap map = new HashMap();
                            String string2 = cursorQuery.getString(4);
                            if (string2 == null) {
                                xo0Var2 = xo0Var3;
                                break;
                            }
                            String[] strArrSplit = string2.split("\r\n");
                            int length = strArrSplit.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 < length) {
                                    String str2 = strArrSplit[i3];
                                    if (!str2.isEmpty()) {
                                        String[] strArrSplit2 = str2.split("=", 2);
                                        xo0Var2 = xo0Var3;
                                        try {
                                            if (strArrSplit2.length != 2) {
                                                b().t.b("Invalid upload header: ", str2);
                                                break;
                                            }
                                            map.put(strArrSplit2[0], strArrSplit2[1]);
                                            i3++;
                                            xo0Var3 = xo0Var2;
                                        } catch (IOException e) {
                                            e = e;
                                            b().t.c("Failed to queued MeasurementBatch from upload_queue. appId", str, e);
                                            cursorQuery.close();
                                            return xo0Var2;
                                        }
                                    }
                                }
                                xo0Var2 = xo0Var3;
                                break;
                            }
                            long j = cursorQuery.getLong(0);
                            wk5 wk5Var = (wk5) vk5Var.c();
                            xo0 xo0Var4 = new xo0();
                            xo0Var4.a = j;
                            xo0Var4.c = wk5Var;
                            xo0Var4.d = string;
                            xo0Var4.e = map;
                            xo0Var4.b = i;
                            cursorQuery.close();
                            return xo0Var4;
                        } catch (IOException e2) {
                            e = e2;
                            xo0Var2 = xo0Var3;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        b().t.c("Error to querying MeasurementBatch from upload_queue. appId", str, e);
                        if (cursorQuery == null) {
                            return xo0Var;
                        }
                        cursorQuery.close();
                        return xo0Var;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e4) {
                e = e4;
                xo0Var = null;
            }
        } catch (SQLiteException e5) {
            e = e5;
            xo0Var = null;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List T0(String str) {
        String str2;
        ad5.n(str);
        O();
        S();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = V().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (true) {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    if (string2 == null) {
                        string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str3 = string2;
                    long j = cursorQuery.getLong(2);
                    Object objA0 = a0(cursorQuery, 3);
                    if (objA0 == null) {
                        b().t.b("Read invalid user property value, ignoring it. appId", im5.U(str));
                        str2 = str;
                    } else {
                        str2 = str;
                        arrayList.add(new zv5(str2, str3, string, j, objA0));
                    }
                    try {
                        if (!cursorQuery.moveToNext()) {
                            cursorQuery.close();
                            return arrayList;
                        }
                        str = str2;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                }
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                cursorQuery.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            str2 = str;
        }
        b().t.c("Error querying user properties. appId", im5.U(str2), e);
        List list = Collections.EMPTY_LIST;
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return list;
    }

    @Override // defpackage.tu5
    public final boolean U() {
        return false;
    }

    public final void U0() {
        S();
        V().beginTransaction();
    }

    public final SQLiteDatabase V() {
        O();
        try {
            return this.r.getWritableDatabase();
        } catch (SQLiteException e) {
            b().w.b("Error opening database", e);
            throw e;
        }
    }

    public final void V0(String str) {
        O();
        S();
        try {
            V().execSQL("delete from default_event_params where app_id=?", new String[]{str});
        } catch (SQLiteException e) {
            b().t.b("Error clearing default event params", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final String W() throws Throwable {
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseV = V();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseV.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (!cursorRawQuery.moveToFirst()) {
                        cursorRawQuery.close();
                        return null;
                    }
                    String string = cursorRawQuery.getString(0);
                    cursorRawQuery.close();
                    return string;
                } catch (SQLiteException e) {
                    e = e;
                    b().t.b("Database error getting next bundle app id", e);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseV;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:33:? A[SYNTHETIC] */
    public final void W0(String str) {
        wc5 wc5VarL0;
        R0("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = V().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return;
                }
                do {
                    String string = cursorQuery.getString(0);
                    if (string != null && (wc5VarL0 = L0("events", str, string)) != null) {
                        o0("events_snapshot", wc5VarL0);
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return;
            } catch (SQLiteException e) {
                b().t.c("Error creating snapshot. appId", im5.U(str), e);
                if (cursorQuery != null) {
                    cursorQuery.close();
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                throw th;
            }
            cursorQuery.close();
            throw th;
        }
        if (cursorQuery != null) {
            throw th;
        }
        cursorQuery.close();
        throw th;
    }

    public final long X(String str) {
        ad5.n(str);
        O();
        S();
        try {
            return V().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str, String.valueOf(Math.max(0, Math.min(1000000, ((jo5) this.o).t.T(str, hd5.q))))});
        } catch (SQLiteException e) {
            b().t.c("Error deleting over the limit events. appId", im5.U(str), e);
            return 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0104  */
    /* JADX WARN: Code duplicated, block: B:75:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0112 A[ADDED_TO_REGION] */
    public final void X0(String str) throws Throwable {
        boolean z2;
        wc5 wc5VarL0;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        wc5 wc5VarL1 = L0("events", str, "_f");
        wc5 wc5VarL2 = L0("events", str, "_v");
        R0("events", str);
        boolean z3 = false;
        Cursor cursor = null;
        try {
            Cursor cursorQuery = V().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            try {
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    if (wc5VarL1 != null) {
                        o0("events", wc5VarL1);
                    } else if (wc5VarL2 != null) {
                        o0("events", wc5VarL2);
                    }
                    R0("events_snapshot", str);
                    return;
                }
                boolean z4 = false;
                z2 = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (((jo5) this.o).t.Z(null, hd5.Z0)) {
                            if (cursorQuery.getLong(1) >= 1) {
                                if ("_f".equals(string)) {
                                    z4 = true;
                                } else if ("_v".equals(string)) {
                                    z2 = true;
                                }
                            }
                        } else if ("_f".equals(string)) {
                            z4 = true;
                        } else if ("_v".equals(string)) {
                            z2 = true;
                        }
                        if (string != null && (wc5VarL0 = L0("events_snapshot", str, string)) != null) {
                            o0("events", wc5VarL0);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        cursor = cursorQuery;
                        z3 = z4;
                        try {
                            b().t.c("Error querying snapshot. appId", im5.U(str), e);
                            if (cursor != null) {
                                cursor.close();
                            }
                            if (!z3 && wc5VarL1 != null) {
                                o0("events", wc5VarL1);
                            } else if (!z2 && wc5VarL2 != null) {
                                o0("events", wc5VarL2);
                            }
                            R0("events_snapshot", str);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (cursor != null) {
                                cursor.close();
                            }
                            if (z3 && wc5VarL1 != null) {
                                o0("events", wc5VarL1);
                            } else if (!z2 && wc5VarL2 != null) {
                                o0("events", wc5VarL2);
                            }
                            R0("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorQuery;
                        z3 = z4;
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (z3) {
                            if (!z2) {
                                o0("events", wc5VarL2);
                            }
                        } else if (!z2) {
                            o0("events", wc5VarL2);
                        }
                        R0("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                if (!z4 && wc5VarL1 != null) {
                    o0("events", wc5VarL1);
                } else if (!z2 && wc5VarL2 != null) {
                    o0("events", wc5VarL2);
                }
                R0("events_snapshot", str);
            } catch (SQLiteException e2) {
                e = e2;
                z2 = false;
                cursor = cursorQuery;
            } catch (Throwable th3) {
                th = th3;
                z2 = false;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e3) {
            e = e3;
            z2 = false;
        } catch (Throwable th4) {
            th = th4;
            z2 = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    public final long Y(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = V().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return j;
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                b().t.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final boolean Y0(String str) {
        cx5.a();
        return ((jo5) this.o).t.Z(null, hd5.A0) && D0("SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=? AND NOT ".concat(B0()), new String[]{str}) != 0;
    }

    public final long Z(yk5 yk5Var) {
        O();
        S();
        ad5.n(yk5Var.c2());
        byte[] bArrC = yk5Var.c();
        long jW = P().W(bArrC);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", yk5Var.c2());
        contentValues.put("metadata_fingerprint", Long.valueOf(jW));
        contentValues.put(kKqhaSrjsFOapE.SMvEVaYVN, bArrC);
        try {
            V().insertWithOnConflict("raw_events_metadata", null, contentValues, 4);
            return jW;
        } catch (SQLiteException e) {
            b().t.c("Error storing raw event metadata. appId", im5.U(yk5Var.c2()), e);
            throw e;
        }
    }

    public final void Z0() {
        S();
        V().endTransaction();
    }

    public final Object a0(Cursor cursor, int i) {
        int type = cursor.getType(i);
        if (type == 0) {
            b().t.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            b().t.b("Loaded invalid unknown value type, ignoring it", Integer.valueOf(type));
            return null;
        }
        b().t.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    public final void a1() {
        jo5 jo5Var = (jo5) this.o;
        O();
        S();
        if (A0()) {
            bv5 bv5Var = this.p;
            long jA = bv5Var.v.s.a();
            jo5Var.A.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) hd5.z.a(null)).longValue()) {
                bv5Var.v.s.b(jElapsedRealtime);
                O();
                S();
                if (A0()) {
                    SQLiteDatabase sQLiteDatabaseV = V();
                    jo5Var.A.getClass();
                    int iDelete = sQLiteDatabaseV.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) hd5.E.a(null)).longValue())});
                    if (iDelete > 0) {
                        b().B.b("Deleted stale rows. rowsDeleted", Integer.valueOf(iDelete));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r4v0, types: [long] */
    public final String b0(long j) throws Throwable {
        Cursor cursorRawQuery;
        O();
        S();
        ?? r0 = 0;
        try {
            try {
                cursorRawQuery = V().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf((long) j)});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                    b().B.a("No expired configs for apps with pending events");
                    cursorRawQuery.close();
                    return null;
                } catch (SQLiteException e) {
                    e = e;
                    b().t.b("Error selecting expired configs", e);
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r0 = j;
                if (r0 != 0) {
                    r0.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r0 != 0) {
                r0.close();
            }
            throw th;
        }
    }

    public final void b1() {
        S();
        V().setTransactionSuccessful();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    public final String c0(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = V().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                b().t.c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final List d0(String str, int i, int i2) {
        long jW;
        long jW2;
        O();
        S();
        int i3 = 1;
        ad5.j(i > 0);
        ad5.j(i2 > 0);
        ad5.n(str);
        Cursor cursor = null;
        try {
            try {
                Cursor cursorQuery = V().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str}, null, null, "rowid", String.valueOf(i));
                if (!cursorQuery.moveToFirst()) {
                    List list = Collections.EMPTY_LIST;
                    cursorQuery.close();
                    return list;
                }
                ArrayList arrayList = new ArrayList();
                int length = 0;
                while (true) {
                    long j = cursorQuery.getLong(0);
                    try {
                        byte[] bArrD0 = P().D0(cursorQuery.getBlob(i3));
                        if (!arrayList.isEmpty() && bArrD0.length + length > i2) {
                            break;
                        }
                        try {
                            xk5 xk5Var = (xk5) nm5.i0(yk5.a2(), bArrD0);
                            if (!arrayList.isEmpty()) {
                                yk5 yk5Var = (yk5) ((Pair) arrayList.get(0)).first;
                                yk5 yk5Var2 = (yk5) xk5Var.c();
                                if (!yk5Var.F().equals(yk5Var2.F()) || !yk5Var.E().equals(yk5Var2.E()) || yk5Var.V() != yk5Var2.V() || !yk5Var.G().equals(yk5Var2.G())) {
                                    break;
                                }
                                Iterator it = yk5Var.T().iterator();
                                while (true) {
                                    jW = -1;
                                    if (!it.hasNext()) {
                                        jW2 = -1;
                                        break;
                                    }
                                    fl5 fl5Var = (fl5) it.next();
                                    if ("_npa".equals(fl5Var.A())) {
                                        jW2 = fl5Var.w();
                                        break;
                                    }
                                }
                                for (fl5 fl5Var2 : yk5Var2.T()) {
                                    if ("_npa".equals(fl5Var2.A())) {
                                        jW = fl5Var2.w();
                                        break;
                                    }
                                }
                                if (jW2 != jW) {
                                    break;
                                }
                            }
                            if (!cursorQuery.isNull(2)) {
                                int i4 = cursorQuery.getInt(2);
                                xk5Var.d();
                                yk5.o1((yk5) xk5Var.o, i4);
                            }
                            length += bArrD0.length;
                            arrayList.add(Pair.create((yk5) xk5Var.c(), Long.valueOf(j)));
                        } catch (IOException e) {
                            b().t.c("Failed to merge queued bundle. appId", im5.U(str), e);
                        }
                        if (!cursorQuery.moveToNext() || length > i2) {
                            break;
                        }
                        i3 = 1;
                    } catch (IOException e2) {
                        b().t.c("Failed to unzip queued bundle. appId", im5.U(str), e2);
                    }
                }
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e3) {
                b().t.c("Error querying bundles. appId", im5.U(str), e3);
                List list2 = Collections.EMPTY_LIST;
                if (0 != 0) {
                    cursor.close();
                }
                return list2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final List e0(String str, String str2, String str3) {
        ad5.n(str);
        O();
        S();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(str3 + "*");
            sb.append(" and name glob ?");
        }
        return f0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    public final List f0(String str, String[] strArr) {
        O();
        S();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = V().query("conditional_properties", new String[]{"app_id", "origin", "name", zrsLrwBIBoRXJ.TTzcrdGpCaK, "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (arrayList.size() < 1000) {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    String string3 = cursorQuery.getString(2);
                    Object objA0 = a0(cursorQuery, 3);
                    boolean z2 = cursorQuery.getInt(4) != 0;
                    String string4 = cursorQuery.getString(5);
                    long j = cursorQuery.getLong(6);
                    nm5 nm5VarP = P();
                    byte[] blob = cursorQuery.getBlob(7);
                    Parcelable.Creator<ed5> creator = ed5.CREATOR;
                    ed5 ed5Var = (ed5) nm5VarP.Z(blob, creator);
                    arrayList.add(new na5(string, string2, new yv5(cursorQuery.getLong(10), objA0, string3, string2), cursorQuery.getLong(8), z2, string4, ed5Var, j, (ed5) P().Z(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (ed5) P().Z(cursorQuery.getBlob(12), creator)));
                    if (!cursorQuery.moveToNext()) {
                        cursorQuery.close();
                        return arrayList;
                    }
                }
                b().t.b("Read more than the max allowed conditional properties, ignoring extra", 1000);
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e) {
                b().t.b("Error querying conditional user property value", e);
                List list = Collections.EMPTY_LIST;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return list;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final qb5 g0(long j, String str, long j2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        ad5.n(str);
        O();
        S();
        String[] strArr = {str};
        qb5 qb5Var = new qb5();
        Cursor cursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseV = V();
                Cursor cursorQuery = sQLiteDatabaseV.query(AGswugVCjTjiN.dbqfzmkr, new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    b().w.b("Not updating daily counts, app is not known. appId", im5.U(str));
                    cursorQuery.close();
                    return qb5Var;
                }
                if (cursorQuery.getLong(0) == j) {
                    qb5Var.b = cursorQuery.getLong(1);
                    qb5Var.a = cursorQuery.getLong(2);
                    qb5Var.c = cursorQuery.getLong(3);
                    qb5Var.d = cursorQuery.getLong(4);
                    qb5Var.e = cursorQuery.getLong(5);
                    qb5Var.f = cursorQuery.getLong(6);
                    qb5Var.g = cursorQuery.getLong(7);
                }
                if (z2) {
                    qb5Var.b += j2;
                }
                if (z3) {
                    qb5Var.a += j2;
                }
                if (z4) {
                    qb5Var.c += j2;
                }
                if (z5) {
                    qb5Var.d += j2;
                }
                if (z6) {
                    qb5Var.e += j2;
                }
                if (z7) {
                    qb5Var.f += j2;
                }
                if (z8) {
                    qb5Var.g += j2;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("day", Long.valueOf(j));
                contentValues.put("daily_public_events_count", Long.valueOf(qb5Var.a));
                contentValues.put("daily_events_count", Long.valueOf(qb5Var.b));
                contentValues.put("daily_conversions_count", Long.valueOf(qb5Var.c));
                contentValues.put("daily_error_events_count", Long.valueOf(qb5Var.d));
                contentValues.put("daily_realtime_events_count", Long.valueOf(qb5Var.e));
                contentValues.put("daily_realtime_dcu_count", Long.valueOf(qb5Var.f));
                contentValues.put("daily_registered_triggers_count", Long.valueOf(qb5Var.g));
                sQLiteDatabaseV.update(AGswugVCjTjiN.dbqfzmkr, contentValues, "app_id=?", strArr);
                cursorQuery.close();
                return qb5Var;
            } catch (SQLiteException e) {
                b().t.c("Error updating daily counts. appId", im5.U(str), e);
                if (0 != 0) {
                    cursor.close();
                }
                return qb5Var;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                throw th;
            }
            cursor.close();
            throw th;
        }
    }

    public final qb5 h0(long j, String str, boolean z2, boolean z3, boolean z4, boolean z5) {
        return g0(j, str, 1L, false, false, z2, false, z3, z4, z5);
    }

    public final void i0(ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabaseV = V();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                b().v.b("Value of the primary key is not set.", im5.U("app_id"));
            } else if (sQLiteDatabaseV.update("consent_settings", contentValues, "app_id = ?", new String[]{asString}) == 0 && sQLiteDatabaseV.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                b().t.c("Failed to insert/update table (got -1). key", im5.U("consent_settings"), im5.U("app_id"));
            }
        } catch (SQLiteException e) {
            b().t.d("Error storing into table. key", im5.U("consent_settings"), im5.U("app_id"), e);
        }
    }

    public final void k0(Bundle bundle, String str) {
        ad5.q(bundle);
        O();
        S();
        eb2 eb2Var = new eb2(this, str);
        for (List<nb5> listC = eb2Var.c(); !listC.isEmpty(); listC = eb2Var.c()) {
            for (nb5 nb5Var : listC) {
                nm5 nm5VarP = P();
                qk5 qk5Var = nb5Var.d;
                Bundle bundle2 = new Bundle();
                for (tk5 tk5Var : qk5Var.C()) {
                    if (tk5Var.F()) {
                        bundle2.putDouble(tk5Var.C(), tk5Var.n());
                    } else if (tk5Var.G()) {
                        bundle2.putFloat(tk5Var.C(), tk5Var.u());
                    } else if (tk5Var.H()) {
                        bundle2.putLong(tk5Var.C(), tk5Var.z());
                    } else if (tk5Var.J()) {
                        bundle2.putString(tk5Var.C(), tk5Var.D());
                    } else if (tk5Var.E().isEmpty()) {
                        nm5VarP.b().t.b("Unexpected parameter type for parameter", tk5Var);
                    } else {
                        bundle2.putParcelableArray(tk5Var.C(), nm5.C0((gr5) tk5Var.E()));
                    }
                }
                String string = bundle2.getString("_o");
                bundle2.remove("_o");
                if (string == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                N().h0(bundle2, bundle);
                yc5 yc5Var = new yc5((jo5) this.o, string, str, qk5Var.B(), qk5Var.z(), qk5Var.y(), bundle2);
                long j = nb5Var.a;
                long j2 = nb5Var.b;
                boolean z2 = nb5Var.c;
                O();
                S();
                String str2 = yc5Var.a;
                ad5.n(str2);
                byte[] bArrC = P().g0(yc5Var).c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str2);
                contentValues.put("name", yc5Var.b);
                contentValues.put("timestamp", Long.valueOf(yc5Var.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j2));
                contentValues.put("data", bArrC);
                contentValues.put("realtime", Integer.valueOf(z2 ? 1 : 0));
                try {
                    long jUpdate = V().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        b().t.c("Failed to update raw event. appId, updatedRows", im5.U(str2), Long.valueOf(jUpdate));
                    }
                } catch (SQLiteException e) {
                    b().t.c("Error updating raw event. appId", im5.U(str2), e);
                }
            }
        }
    }

    public final void l0(Long l) {
        O();
        S();
        cx5.a();
        if (((jo5) this.o).t.Z(null, hd5.A0) && A0()) {
            if (D0("SELECT COUNT(1) FROM upload_queue WHERE rowid = " + l + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                b().w.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                V().execSQL("UPDATE upload_queue SET retry_count = retry_count + 1 WHERE rowid = " + l + " AND retry_count < 2147483647");
            } catch (SQLiteException e) {
                b().t.b("Error incrementing retry count. error", e);
            }
        }
    }

    public final void m0(String str, Long l, long j, qk5 qk5Var) {
        O();
        S();
        ad5.q(qk5Var);
        ad5.n(str);
        byte[] bArrC = qk5Var.c();
        b().B.c("Saving complex main event, appId, data size", ((jo5) this.o).z.b(str), Integer.valueOf(bArrC.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrC);
        try {
            if (V().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                b().t.b("Failed to insert complex main event (got -1). appId", im5.U(str));
            }
        } catch (SQLiteException e) {
            b().t.c("Error storing complex main event. appId", im5.U(str), e);
        }
    }

    public final void n0(String str, String str2) {
        ad5.n(str);
        ad5.n(str2);
        O();
        S();
        try {
            V().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            b().t.d("Error deleting conditional property", im5.U(str), ((jo5) this.o).z.g(str2), e);
        }
    }

    public final void o0(String str, wc5 wc5Var) {
        ad5.q(wc5Var);
        O();
        S();
        ContentValues contentValues = new ContentValues();
        String str2 = wc5Var.a;
        contentValues.put("app_id", str2);
        contentValues.put("name", wc5Var.b);
        contentValues.put("lifetime_count", Long.valueOf(wc5Var.c));
        contentValues.put(TZPhVbwnh.naTsCFsavwyBnvX, Long.valueOf(wc5Var.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(wc5Var.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(wc5Var.g));
        contentValues.put("last_bundled_day", wc5Var.h);
        contentValues.put("last_sampled_complex_event_id", wc5Var.i);
        contentValues.put("last_sampling_rate", wc5Var.j);
        contentValues.put("current_session_count", Long.valueOf(wc5Var.e));
        Boolean bool = wc5Var.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (V().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                b().t.b("Failed to insert/update event aggregates (got -1). appId", im5.U(str2));
            }
        } catch (SQLiteException e) {
            b().t.c("Error storing event aggregates. appId", im5.U(str2), e);
        }
    }

    public final void p0(String str, wk5 wk5Var, String str2, Map map, int i) {
        int iDelete;
        O();
        S();
        ad5.q(wk5Var);
        ad5.n(str);
        cx5.a();
        jo5 jo5Var = (jo5) this.o;
        wa5 wa5Var = jo5Var.t;
        ge1 ge1Var = jo5Var.A;
        if (wa5Var.Z(null, hd5.A0)) {
            O();
            S();
            if (A0()) {
                bv5 bv5Var = this.p;
                long jA = bv5Var.v.t.a();
                ge1Var.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (Math.abs(jElapsedRealtime - jA) > ((Long) hd5.z.a(null)).longValue()) {
                    bv5Var.v.t.b(jElapsedRealtime);
                    O();
                    S();
                    if (A0() && (iDelete = V().delete("upload_queue", B0(), new String[0])) > 0) {
                        b().B.b(PnZcFz.FAgQRNsoCXbi, Integer.valueOf(iDelete));
                    }
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(((String) entry.getKey()) + "=" + ((String) entry.getValue()));
            }
            byte[] bArrC = wk5Var.c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", str);
            contentValues.put("measurement_batch", bArrC);
            contentValues.put("upload_uri", str2);
            StringBuilder sb = new StringBuilder();
            int size = arrayList.size();
            if (size > 0) {
                sb.append((CharSequence) arrayList.get(0));
                int i2 = 1;
                while (i2 < size) {
                    sb.append((CharSequence) "\r\n");
                    Object obj = arrayList.get(i2);
                    i2++;
                    sb.append((CharSequence) obj);
                }
            }
            contentValues.put("upload_headers", sb.toString());
            contentValues.put("upload_type", Integer.valueOf(qb0.C(i)));
            ge1Var.getClass();
            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
            contentValues.put("retry_count", (Integer) 0);
            try {
                if (V().insert("upload_queue", null, contentValues) == -1) {
                    b().t.b("Failed to insert MeasurementBatch (got -1) to upload_queue. appId", str);
                }
            } catch (SQLiteException e) {
                b().t.c(cllP.HskL, str, e);
            }
        }
    }

    public final void q0(String str, xp5 xp5Var) {
        ad5.q(str);
        O();
        S();
        H0(str, Q0(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", xp5Var.m());
        i0(contentValues);
    }

    public final void r0(String str, qu5 qu5Var) {
        O();
        S();
        ad5.n(str);
        ((jo5) this.o).A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = qu5Var.o;
        hl5 hl5Var = hd5.h0;
        if (j < jCurrentTimeMillis - ((Long) hl5Var.a(null)).longValue() || j > ((Long) hl5Var.a(null)).longValue() + jCurrentTimeMillis) {
            b().w.d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", im5.U(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j));
        }
        b().B.a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", qu5Var.n);
        contentValues.put("source", Integer.valueOf(qu5Var.p));
        contentValues.put("timestamp_millis", Long.valueOf(j));
        try {
            if (V().insert("trigger_uris", null, contentValues) == -1) {
                b().t.b("Failed to insert trigger URI (got -1). appId", im5.U(str));
            }
        } catch (SQLiteException e) {
            b().t.c("Error storing trigger URI. appId", im5.U(str), e);
        }
    }

    public final void s0(List list) {
        O();
        S();
        ad5.q(list);
        if (((ArrayList) list).size() == 0) {
            c.j("Given Integer is zero");
            return;
        }
        if (A0()) {
            String strI = l20.i("(", TextUtils.join(",", list), ")");
            if (D0("SELECT COUNT(1) FROM queue WHERE rowid IN " + strI + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                b().w.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                V().execSQL("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN " + strI + " AND (retry_count IS NULL OR retry_count < 2147483647)");
            } catch (SQLiteException e) {
                b().t.b("Error incrementing retry count. error", e);
            }
        }
    }

    public final void t0(yk5 yk5Var, boolean z2) {
        O();
        S();
        ad5.n(yk5Var.c2());
        if (!yk5Var.s0()) {
            throw new IllegalStateException();
        }
        a1();
        ((jo5) this.o).A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jI1 = yk5Var.I1();
        hl5 hl5Var = hd5.E;
        if (jI1 < jCurrentTimeMillis - ((Long) hl5Var.a(null)).longValue() || yk5Var.I1() > ((Long) hl5Var.a(null)).longValue() + jCurrentTimeMillis) {
            b().w.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", im5.U(yk5Var.c2()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(yk5Var.I1()));
        }
        try {
            byte[] bArrB0 = P().B0(yk5Var.c());
            b().B.b("Saving bundle, size", Integer.valueOf(bArrB0.length));
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", yk5Var.c2());
            contentValues.put("bundle_end_timestamp", Long.valueOf(yk5Var.I1()));
            contentValues.put("data", bArrB0);
            contentValues.put("has_realtime", Integer.valueOf(z2 ? 1 : 0));
            if (yk5Var.z0()) {
                contentValues.put("retry_count", Integer.valueOf(yk5Var.h1()));
            }
            try {
                if (V().insert("queue", null, contentValues) == -1) {
                    b().t.b("Failed to insert bundle (got -1). appId", im5.U(yk5Var.c2()));
                }
            } catch (SQLiteException e) {
                b().t.c("Error storing bundle. appId", im5.U(yk5Var.c2()), e);
            }
        } catch (IOException e2) {
            b().t.c("Data loss. Failed to serialize bundle. appId", im5.U(yk5Var.c2()), e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0049  */
    public final void u0(kl5 kl5Var, boolean z2) {
        jo5 jo5Var = kl5Var.a;
        O();
        S();
        String strF = kl5Var.f();
        ad5.q(strF);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strF);
        nu5.a();
        jo5 jo5Var2 = (jo5) this.o;
        wa5 wa5Var = jo5Var2.t;
        wa5 wa5Var2 = jo5Var2.t;
        hl5 hl5Var = hd5.X0;
        boolean Z = wa5Var.Z(null, hl5Var);
        wp5 wp5Var = wp5.ANALYTICS_STORAGE;
        bv5 bv5Var = this.p;
        if (!Z) {
            contentValues.put("app_instance_id", kl5Var.g());
        } else if (z2) {
            contentValues.put("app_instance_id", (String) null);
        } else if (bv5Var.J(strF).i(wp5Var)) {
            contentValues.put("app_instance_id", kl5Var.g());
        }
        contentValues.put("gmp_app_id", kl5Var.j());
        nu5.a();
        if (!wa5Var2.Z(null, hl5Var) || bv5Var.J(strF).i(wp5.AD_STORAGE)) {
            do5 do5Var = jo5Var.w;
            jo5.i(do5Var);
            do5Var.O();
            contentValues.put("resettable_device_id_hash", kl5Var.e);
        }
        do5 do5Var2 = jo5Var.w;
        jo5.i(do5Var2);
        do5Var2.O();
        contentValues.put("last_bundle_index", Long.valueOf(kl5Var.g));
        do5 do5Var3 = jo5Var.w;
        jo5.i(do5Var3);
        do5Var3.O();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(kl5Var.h));
        do5 do5Var4 = jo5Var.w;
        jo5.i(do5Var4);
        do5Var4.O();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(kl5Var.i));
        contentValues.put("app_version", kl5Var.h());
        do5 do5Var5 = jo5Var.w;
        jo5.i(do5Var5);
        do5Var5.O();
        contentValues.put("app_store", kl5Var.l);
        do5 do5Var6 = jo5Var.w;
        jo5.i(do5Var6);
        do5Var6.O();
        contentValues.put("gmp_version", Long.valueOf(kl5Var.m));
        do5 do5Var7 = jo5Var.w;
        jo5.i(do5Var7);
        do5Var7.O();
        contentValues.put("dev_cert_hash", Long.valueOf(kl5Var.n));
        do5 do5Var8 = jo5Var.w;
        jo5.i(do5Var8);
        do5Var8.O();
        contentValues.put("measurement_enabled", Boolean.valueOf(kl5Var.o));
        do5 do5Var9 = jo5Var.w;
        do5 do5Var10 = jo5Var.w;
        jo5.i(do5Var9);
        do5Var9.O();
        contentValues.put("day", Long.valueOf(kl5Var.J));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_public_events_count", Long.valueOf(kl5Var.K));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_events_count", Long.valueOf(kl5Var.L));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_conversions_count", Long.valueOf(kl5Var.M));
        do5 do5Var11 = jo5Var.w;
        jo5.i(do5Var11);
        do5Var11.O();
        contentValues.put("config_fetched_time", Long.valueOf(kl5Var.R));
        do5 do5Var12 = jo5Var.w;
        jo5.i(do5Var12);
        do5Var12.O();
        contentValues.put("failed_config_fetch_time", Long.valueOf(kl5Var.S));
        contentValues.put("app_version_int", Long.valueOf(kl5Var.y()));
        contentValues.put("firebase_instance_id", kl5Var.i());
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_error_events_count", Long.valueOf(kl5Var.N));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_realtime_events_count", Long.valueOf(kl5Var.O));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("health_monitor_sample", kl5Var.P);
        do5 do5Var13 = jo5Var.w;
        jo5.i(do5Var13);
        do5Var13.O();
        contentValues.put("android_id", (Long) 0L);
        do5 do5Var14 = jo5Var.w;
        jo5.i(do5Var14);
        do5Var14.O();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(kl5Var.p));
        contentValues.put("admob_app_id", kl5Var.d());
        contentValues.put("dynamite_version", Long.valueOf(kl5Var.N()));
        nu5.a();
        if (!wa5Var2.Z(null, hl5Var) || bv5Var.J(strF).i(wp5Var)) {
            do5 do5Var15 = jo5Var.w;
            jo5.i(do5Var15);
            do5Var15.O();
            contentValues.put("session_stitching_token", kl5Var.u);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(kl5Var.o()));
        do5 do5Var16 = jo5Var.w;
        jo5.i(do5Var16);
        do5Var16.O();
        contentValues.put("target_os_version", Long.valueOf(kl5Var.w));
        do5 do5Var17 = jo5Var.w;
        jo5.i(do5Var17);
        do5Var17.O();
        contentValues.put("session_stitching_token_hash", Long.valueOf(kl5Var.x));
        xw5.a();
        if (wa5Var2.Z(strF, hd5.G0)) {
            do5 do5Var18 = jo5Var.w;
            jo5.i(do5Var18);
            do5Var18.O();
            contentValues.put("ad_services_version", Integer.valueOf(kl5Var.y));
            do5 do5Var19 = jo5Var.w;
            jo5.i(do5Var19);
            do5Var19.O();
            contentValues.put("attribution_eligibility_status", Long.valueOf(kl5Var.C));
        }
        do5 do5Var20 = jo5Var.w;
        jo5.i(do5Var20);
        do5Var20.O();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(kl5Var.z));
        contentValues.put("npa_metadata_value", kl5Var.U());
        cx5.a();
        if (wa5Var2.Z(strF, hd5.w0)) {
            N();
            if (dw5.R0(strF)) {
                do5 do5Var21 = jo5Var.w;
                jo5.i(do5Var21);
                do5Var21.O();
                contentValues.put("bundle_delivery_index", Long.valueOf(kl5Var.G));
            }
        }
        cx5.a();
        if (wa5Var2.Z(strF, hd5.x0)) {
            contentValues.put("sgtm_preview_key", kl5Var.l());
        }
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("dma_consent_state", Integer.valueOf(kl5Var.E));
        jo5.i(do5Var10);
        do5Var10.O();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(kl5Var.F));
        contentValues.put("serialized_npa_metadata", kl5Var.k());
        do5 do5Var22 = jo5Var.w;
        jo5.i(do5Var22);
        do5Var22.O();
        ArrayList arrayList = kl5Var.t;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                b().w.b("Safelisted events should not be an empty list. appId", strF);
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        ev5.o.get();
        if (wa5Var2.Z(null, hd5.t0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        if (wa5Var2.Z(null, hd5.V0)) {
            do5 do5Var23 = jo5Var.w;
            jo5.i(do5Var23);
            do5Var23.O();
            contentValues.put("unmatched_pfo", kl5Var.A);
            do5 do5Var24 = jo5Var.w;
            jo5.i(do5Var24);
            do5Var24.O();
            contentValues.put("unmatched_uwa", kl5Var.B);
        }
        fw5.a();
        if (wa5Var2.Z(strF, hd5.T0)) {
            do5 do5Var25 = jo5Var.w;
            jo5.i(do5Var25);
            do5Var25.O();
            contentValues.put("ad_campaign_info", kl5Var.I);
        }
        try {
            SQLiteDatabase sQLiteDatabaseV = V();
            if (sQLiteDatabaseV.update("apps", contentValues, "app_id = ?", new String[]{strF}) == 0 && sQLiteDatabaseV.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                b().t.b("Failed to insert/update app (got -1). appId", im5.U(strF));
            }
        } catch (SQLiteException e) {
            b().t.c("Error storing app. appId", im5.U(strF), e);
        }
    }

    public final boolean v0(String str, int i, gj5 gj5Var) {
        S();
        O();
        ad5.n(str);
        ad5.q(gj5Var);
        if (gj5Var.u().isEmpty()) {
            b().w.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", im5.U(str), Integer.valueOf(i), String.valueOf(gj5Var.A() ? Integer.valueOf(gj5Var.r()) : null));
            return false;
        }
        byte[] bArrC = gj5Var.c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("audience_id", Integer.valueOf(i));
        contentValues.put("filter_id", gj5Var.A() ? Integer.valueOf(gj5Var.r()) : null);
        contentValues.put(lTpFSgQ.nYZwjekQxNG, gj5Var.u());
        contentValues.put("session_scoped", gj5Var.B() ? Boolean.valueOf(gj5Var.y()) : null);
        contentValues.put("data", bArrC);
        try {
            if (V().insertWithOnConflict("event_filters", null, contentValues, 5) != -1) {
                return true;
            }
            b().t.b("Failed to insert event filter (got -1). appId", im5.U(str));
            return true;
        } catch (SQLiteException e) {
            b().t.c("Error storing event filter. appId", im5.U(str), e);
            return false;
        }
    }

    public final boolean w0(String str, int i, mj5 mj5Var) {
        S();
        O();
        ad5.n(str);
        ad5.q(mj5Var);
        if (mj5Var.r().isEmpty()) {
            b().w.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", im5.U(str), Integer.valueOf(i), String.valueOf(mj5Var.v() ? Integer.valueOf(mj5Var.n()) : null));
            return false;
        }
        byte[] bArrC = mj5Var.c();
        ContentValues contentValues = new ContentValues();
        contentValues.put(biaemsQYA.XtpPLdMGkgel, str);
        contentValues.put("audience_id", Integer.valueOf(i));
        contentValues.put("filter_id", mj5Var.v() ? Integer.valueOf(mj5Var.n()) : null);
        contentValues.put("property_name", mj5Var.r());
        contentValues.put("session_scoped", mj5Var.w() ? Boolean.valueOf(mj5Var.u()) : null);
        contentValues.put("data", bArrC);
        try {
            if (V().insertWithOnConflict("property_filters", null, contentValues, 5) != -1) {
                return true;
            }
            b().t.b("Failed to insert property filter (got -1). appId", im5.U(str));
            return false;
        } catch (SQLiteException e) {
            b().t.c("Error storing property filter. appId", im5.U(str), e);
            return false;
        }
    }

    public final boolean x0(na5 na5Var) {
        O();
        S();
        String str = na5Var.n;
        ad5.q(str);
        if (N0(str, na5Var.p.o) == null && D0("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str}) >= 1000) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", na5Var.o);
        contentValues.put("name", na5Var.p.o);
        Object objA = na5Var.p.a();
        ad5.q(objA);
        j0(contentValues, objA);
        contentValues.put("active", Boolean.valueOf(na5Var.r));
        contentValues.put("trigger_event_name", na5Var.s);
        contentValues.put("trigger_timeout", Long.valueOf(na5Var.u));
        N();
        contentValues.put("timed_out_event", dw5.E0(na5Var.t));
        contentValues.put("creation_timestamp", Long.valueOf(na5Var.q));
        N();
        contentValues.put("triggered_event", dw5.E0(na5Var.v));
        contentValues.put("triggered_timestamp", Long.valueOf(na5Var.p.p));
        contentValues.put("time_to_live", Long.valueOf(na5Var.w));
        N();
        contentValues.put("expired_event", dw5.E0(na5Var.x));
        try {
            if (V().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            b().t.b("Failed to insert/update conditional user property (got -1)", im5.U(str));
            return true;
        } catch (SQLiteException e) {
            b().t.c("Error storing conditional user property", im5.U(str), e);
            return true;
        }
    }

    public final boolean y0(yc5 yc5Var, long j, boolean z2) {
        O();
        S();
        String str = yc5Var.a;
        ad5.n(str);
        byte[] bArrC = P().g0(yc5Var).c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("name", yc5Var.b);
        contentValues.put("timestamp", Long.valueOf(yc5Var.d));
        contentValues.put("metadata_fingerprint", Long.valueOf(j));
        contentValues.put("data", bArrC);
        contentValues.put("realtime", Integer.valueOf(z2 ? 1 : 0));
        try {
            if (V().insert("raw_events", null, contentValues) != -1) {
                return true;
            }
            b().t.b("Failed to insert raw event (got -1). appId", im5.U(str));
            return false;
        } catch (SQLiteException e) {
            b().t.c("Error storing raw event. appId", im5.U(str), e);
            return false;
        }
    }

    public final boolean z0(zv5 zv5Var) {
        String str = zv5Var.b;
        O();
        S();
        String str2 = zv5Var.a;
        String str3 = zv5Var.c;
        if (N0(str2, str3) == null) {
            if (dw5.U0(str3)) {
                if (D0("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(((jo5) this.o).t.T(str2, hd5.I), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3) && D0("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str}) >= 25) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put("name", str3);
        contentValues.put("set_timestamp", Long.valueOf(zv5Var.d));
        j0(contentValues, zv5Var.e);
        try {
            if (V().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            b().t.b("Failed to insert/update user property (got -1). appId", im5.U(str2));
            return true;
        } catch (SQLiteException e) {
            b().t.c("Error storing user property. appId", im5.U(str2), e);
            return true;
        }
    }
}
