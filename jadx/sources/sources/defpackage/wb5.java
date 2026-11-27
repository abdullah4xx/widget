package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import gg.TqDyzUcUNeFpIe;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class wb5 extends SQLiteOpenHelper {
    public final /* synthetic */ int n;
    public final /* synthetic */ jp5 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb5(Context context, String str) {
        super(context, str.equals(_UrlKt.FRAGMENT_ENCODE_SET) ? null : str, (SQLiteDatabase.CursorFactory) null, 1);
        int i = pe5.c;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wb5(hb5 hb5Var, Context context) {
        this(context, "google_app_measurement.db");
        this.n = 0;
        this.o = hb5Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wb5(ul5 ul5Var, Context context) {
        this(context, "google_app_measurement_local.db");
        this.n = 1;
        this.o = ul5Var;
    }

    private final void a(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void b(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void g(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void m(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        int i = this.n;
        jp5 jp5Var = this.o;
        switch (i) {
            case 0:
                hb5 hb5Var = (hb5) jp5Var;
                zy zyVar = hb5Var.s;
                if (zyVar.o != 0) {
                    ((ge1) zyVar.p).getClass();
                    if (SystemClock.elapsedRealtime() - zyVar.o < WeatherCachePolicy.MAX_UV_STALE_MS) {
                        throw new SQLiteException("Database open failed");
                    }
                }
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteException unused) {
                    ((ge1) zyVar.p).getClass();
                    zyVar.o = SystemClock.elapsedRealtime();
                    hb5Var.b().t.a("Opening the database failed, dropping and recreating it");
                    if (!((jo5) hb5Var.o).n.getDatabasePath("google_app_measurement.db").delete()) {
                        hb5Var.b().t.b("Failed to delete corrupted db file", "google_app_measurement.db");
                    }
                    try {
                        SQLiteDatabase writableDatabase = super.getWritableDatabase();
                        zyVar.o = 0L;
                        return writableDatabase;
                    } catch (SQLiteException e) {
                        hb5Var.b().t.b("Failed to open freshly created database", e);
                        throw e;
                    }
                }
            default:
                ul5 ul5Var = (ul5) jp5Var;
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteDatabaseLockedException e2) {
                    throw e2;
                } catch (SQLiteException unused2) {
                    ul5Var.b().t.a("Opening the local database failed, dropping and recreating it");
                    Context context = ((jo5) ul5Var.o).n;
                    String str = UzzjPGHcxVvCFo.boWmGiJGfCI;
                    if (!context.getDatabasePath(str).delete()) {
                        ul5Var.b().t.b("Failed to delete corrupted local db file", str);
                    }
                    try {
                        return super.getWritableDatabase();
                    } catch (SQLiteException e3) {
                        ul5Var.b().t.b("Failed to open local database. Events will bypass local storage", e3);
                        return null;
                    }
                }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        int i = this.n;
        jp5 jp5Var = this.o;
        switch (i) {
            case 0:
                ab1.y(((hb5) jp5Var).b(), sQLiteDatabase);
                break;
            default:
                ab1.y(((ul5) jp5Var).b(), sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.n;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        int i = this.n;
        jp5 jp5Var = this.o;
        switch (i) {
            case 0:
                hb5 hb5Var = (hb5) jp5Var;
                ab1.z(hb5Var.b(), sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", hb5.t);
                ab1.z(hb5Var.b(), sQLiteDatabase, "events_snapshot", "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count", null);
                ab1.z(hb5Var.b(), sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", YESasP.UObJBOsVTxkiBs, null);
                ab1.z(hb5Var.b(), sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", hb5.u);
                ab1.z(hb5Var.b(), sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", hb5.v);
                ab1.z(hb5Var.b(), sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", hb5.x);
                ab1.z(hb5Var.b(), sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
                ab1.z(hb5Var.b(), sQLiteDatabase, LfUxyPGvc.tKHKCc, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", hb5.w);
                ab1.z(hb5Var.b(), sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", hb5.y);
                ab1.z(hb5Var.b(), sQLiteDatabase, "property_filters", HizDEfMPB.bSKlzHRrTJjwiz, "app_id,audience_id,filter_id,property_name,data", hb5.z);
                ab1.z(hb5Var.b(), sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
                ab1.z(hb5Var.b(), sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", hb5.A);
                ab1.z(hb5Var.b(), sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
                ab1.z(hb5Var.b(), sQLiteDatabase, TqDyzUcUNeFpIe.piwFK, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
                ab1.z(hb5Var.b(), sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", hb5.B);
                xw5.a();
                ab1.z(hb5Var.b(), sQLiteDatabase, "trigger_uris", "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);", "app_id,trigger_uri,source,timestamp_millis", hb5.C);
                ab1.z(hb5Var.b(), sQLiteDatabase, "upload_queue", "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );", "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp", null);
                break;
            default:
                ab1.z(((ul5) jp5Var).b(), sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", null);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.n;
    }
}
