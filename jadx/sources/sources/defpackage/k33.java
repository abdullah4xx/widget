package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.net.URI;
import java.net.URISyntaxException;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.time.Duration;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.ServiceLoader;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class k33 {
    public static final a a = new a(null);

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b {
        public static final b a = new b();

        private b() {
        }

        public static q72 a(Map map, String str, String str2) {
            vx2 vx2Var;
            SSLContext sSLContext;
            map.getClass();
            str2.getClass();
            c cVar = c.a;
            k33.a.getClass();
            String str3 = str2 + "sdk/log?app_id=" + str;
            cVar.getClass();
            gg1 gg1Var = new gg1();
            HashMap map2 = gg1Var.d;
            map2.put("User-Agent", "OTel-OTLP-Exporter-Java/1.55.0");
            for (Map.Entry entry : map.entrySet()) {
                map2.put((String) entry.getKey(), (String) entry.getValue());
            }
            try {
                URI uri = new URI(str3);
                if (uri.getScheme() == null || !(uri.getScheme().equals("http") || uri.getScheme().equals("https"))) {
                    yv0.h("Invalid endpoint, must start with http:// or https://: ", uri);
                    return null;
                }
                gg1Var.b = uri.toString();
                Duration durationOfSeconds = Duration.ofSeconds(10L);
                Objects.requireNonNull(durationOfSeconds, "timeout");
                long nanos = durationOfSeconds.toNanos();
                Objects.requireNonNull(TimeUnit.NANOSECONDS, "unit");
                wa1.j("timeout must be non-negative", nanos >= 0);
                if (nanos == 0) {
                    nanos = Long.MAX_VALUE;
                }
                gg1Var.c = nanos;
                Logger logger = gg1.k;
                dg1 dg1Var = new dg1(0, gg1Var);
                boolean zStartsWith = gg1Var.b.startsWith("http://");
                HashMap map3 = new HashMap();
                for (vx2 vx2Var2 : ServiceLoader.load(vx2.class, (ClassLoader) gg1Var.j.o)) {
                    map3.put(vx2Var2.getClass().getName(), vx2Var2);
                }
                if (map3.isEmpty()) {
                    defpackage.c.i("No HttpSenderProvider found on classpath. Please add dependency on opentelemetry-exporter-sender-okhttp or opentelemetry-exporter-sender-jdk");
                    return null;
                }
                if (map3.size() == 1) {
                    vx2Var = (vx2) map3.values().stream().findFirst().get();
                } else {
                    String strQ = ju1.q(AGswugVCjTjiN.TddUUUlUCvbyE, _UrlKt.FRAGMENT_ENCODE_SET);
                    if (strQ.isEmpty()) {
                        logger.log(Level.WARNING, "Multiple HttpSenderProvider found. Please include only one, or specify preference setting io.opentelemetry.exporter.internal.http.HttpSenderProvider to the FQCN of the preferred provider.");
                        vx2Var = (vx2) map3.values().stream().findFirst().get();
                    } else {
                        if (!map3.containsKey(strQ)) {
                            defpackage.c.i("No HttpSenderProvider matched configured io.opentelemetry.exporter.internal.http.HttpSenderProvider: ".concat(strQ));
                            return null;
                        }
                        vx2Var = (vx2) map3.get(strQ);
                    }
                }
                String str4 = gg1Var.b;
                long j = gg1Var.c;
                iq2 iq2Var = gg1Var.f;
                if (zStartsWith) {
                    sSLContext = null;
                } else {
                    iq2Var.getClass();
                    try {
                        SSLContext sSLContext2 = SSLContext.getInstance("TLS");
                        sSLContext2.init(null, null, null);
                        sSLContext = sSLContext2;
                    } catch (KeyManagementException | NoSuchAlgorithmException e) {
                        throw new IllegalArgumentException(e);
                    }
                }
                if (!zStartsWith) {
                    iq2Var.getClass();
                }
                if (str4 == null) {
                    ay1.d("Null endpoint");
                    return null;
                }
                vx2Var.getClass();
                ux2 ux2Var = new ux2(str4, j, dg1Var, gg1Var.g, sSLContext);
                logger.log(Level.FINE, "Using HttpSender: ".concat(ux2.class.getName()));
                return new m43(gg1Var, new ag1(new y74(gg1Var.a), ux2Var, gg1Var.h, gg1Var.i, gg1Var.b));
            } catch (URISyntaxException e2) {
                throw new IllegalArgumentException("Invalid endpoint, must be a URL: ".concat(str3), e2);
            }
        }
    }

    public static final class c {
        public static final c a = new c();

        private c() {
        }
    }

    public static final class d {
        public static final d a = new d();

        private d() {
        }
    }
}
