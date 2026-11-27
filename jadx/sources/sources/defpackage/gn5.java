package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;
import androidx.work.impl.foreground.Zpm.WIvbm;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gn5 extends vp5 {
    public static final Pair O = new Pair(_UrlKt.FRAGMENT_ENCODE_SET, 0L);
    public final bn5 A;
    public final k8 B;
    public final f04 C;
    public final bn5 D;
    public final jn5 E;
    public final jn5 F;
    public boolean G;
    public final bn5 H;
    public final bn5 I;
    public final jn5 J;
    public final k8 K;
    public final k8 L;
    public final jn5 M;
    public final f04 N;
    public SharedPreferences q;
    public final Object r;
    public SharedPreferences s;
    public on5 t;
    public final jn5 u;
    public final k8 v;
    public String w;
    public boolean x;
    public long y;
    public final jn5 z;

    public gn5(jo5 jo5Var) {
        super(jo5Var);
        this.r = new Object();
        this.z = new jn5(this, WIvbm.JRZqgAhy, 1800000L);
        this.A = new bn5(this, "start_new_session", true);
        this.E = new jn5(this, "last_pause_time", 0L);
        this.F = new jn5(this, "session_id", 0L);
        this.B = new k8(this, "non_personalized_ads");
        this.C = new f04(this, "last_received_uri_timestamps_by_source");
        this.D = new bn5(this, "allow_remote_dynamite", false);
        this.u = new jn5(this, "first_open_time", 0L);
        ad5.n("app_install_time");
        this.v = new k8(this, "app_instance_id");
        this.H = new bn5(this, "app_backgrounded", false);
        this.I = new bn5(this, "deep_link_retrieval_complete", false);
        this.J = new jn5(this, "deep_link_retrieval_attempts", 0L);
        this.K = new k8(this, "firebase_feature_rollouts");
        this.L = new k8(this, "deferred_attribution_cache");
        this.M = new jn5(this, "deferred_attribution_cache_timestamp", 0L);
        this.N = new f04(this, "default_event_parameters");
    }

    @Override // defpackage.vp5
    public final boolean R() {
        return true;
    }

    public final void S(SparseArray sparseArray) {
        int[] iArr = new int[sparseArray.size()];
        long[] jArr = new long[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            iArr[i] = sparseArray.keyAt(i);
            jArr[i] = ((Long) sparseArray.valueAt(i)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        this.C.R(bundle);
    }

    public final boolean T(long j) {
        return j - this.z.a() > this.E.a();
    }

    public final void U(boolean z) {
        O();
        b().B.b("App measurement setting deferred collection", Boolean.valueOf(z));
        SharedPreferences.Editor editorEdit = W().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final SharedPreferences V() {
        O();
        P();
        if (this.s == null) {
            synchronized (this.r) {
                try {
                    if (this.s == null) {
                        String str = ((jo5) this.o).n.getPackageName() + "_preferences";
                        b().B.b("Default prefs file", str);
                        this.s = ((jo5) this.o).n.getSharedPreferences(str, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.s;
    }

    public final SharedPreferences W() {
        O();
        P();
        ad5.q(this.q);
        return this.q;
    }

    public final SparseArray X() {
        Bundle bundleM = this.C.M();
        int[] intArray = bundleM.getIntArray("uriSources");
        long[] longArray = bundleM.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            b().t.a("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    public final xp5 Y() {
        O();
        return xp5.c(W().getInt("consent_source", 100), W().getString("consent_settings", "G1"));
    }
}
