package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class tt5 extends tu5 {
    public final HashMap r;
    public final jn5 s;
    public final jn5 t;
    public final jn5 u;
    public final jn5 v;
    public final jn5 w;
    public final jn5 x;

    public tt5(bv5 bv5Var) {
        super(bv5Var);
        this.r = new HashMap();
        this.s = new jn5(M(), "last_delete_stale", 0L);
        this.t = new jn5(M(), "last_delete_stale_batch", 0L);
        this.u = new jn5(M(), "backoff", 0L);
        this.v = new jn5(M(), "last_upload", 0L);
        this.w = new jn5(M(), kKqhaSrjsFOapE.cStxeK, 0L);
        this.x = new jn5(M(), "midnight_offset", 0L);
    }

    @Override // defpackage.tu5
    public final boolean U() {
        return false;
    }

    public final String V(String str, boolean z) {
        O();
        String str2 = z ? (String) W(str).first : "00000000-0000-0000-0000-000000000000";
        MessageDigest messageDigestB1 = dw5.b1();
        if (messageDigestB1 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestB1.digest(str2.getBytes())));
    }

    public final Pair W(String str) {
        st5 st5Var;
        q4 q4VarA;
        O();
        jo5 jo5Var = (jo5) this.o;
        ge1 ge1Var = jo5Var.A;
        wa5 wa5Var = jo5Var.t;
        ge1Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.r;
        st5 st5Var2 = (st5) map.get(str);
        if (st5Var2 != null && jElapsedRealtime < st5Var2.c) {
            return new Pair(st5Var2.a, Boolean.valueOf(st5Var2.b));
        }
        wa5Var.getClass();
        long jU = wa5Var.U(str, hd5.b) + jElapsedRealtime;
        try {
            try {
                q4VarA = r4.a(jo5Var.n);
            } catch (PackageManager.NameNotFoundException unused) {
                if (st5Var2 != null && jElapsedRealtime < st5Var2.c + wa5Var.U(str, hd5.c)) {
                    return new Pair(st5Var2.a, Boolean.valueOf(st5Var2.b));
                }
                q4VarA = null;
            }
            if (q4VarA == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String str2 = q4VarA.b;
            st5Var = str2 != null ? new st5(str2, q4VarA.c, jU) : new st5(_UrlKt.FRAGMENT_ENCODE_SET, q4VarA.c, jU);
            map.put(str, st5Var);
            return new Pair(st5Var.a, Boolean.valueOf(st5Var.b));
        } catch (Exception e) {
            b().A.b("Unable to get advertising id", e);
            st5Var = new st5(_UrlKt.FRAGMENT_ENCODE_SET, false, jU);
        }
    }
}
