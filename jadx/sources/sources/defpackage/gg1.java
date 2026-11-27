package defpackage;

import com.google.android.material.tabs.CQK.VMcev;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Optional;
import java.util.StringJoiner;
import java.util.function.BiConsumer;
import java.util.logging.Logger;
import okhttp3.internal.connection.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class gg1 {
    public static final Logger k = Logger.getLogger(gg1.class.getName());
    public long c = RealConnection.IDLE_CONNECTION_HEALTHY_NS;
    public final HashMap d = new HashMap();
    public final cg1 e = new cg1(0);
    public final iq2 f = new iq2(15);
    public final mm g = mm.c;
    public final cg1 h = new cg1(1);
    public final int i = 1;
    public final ll3 j = new ll3(3, gg1.class.getClassLoader());
    public final x74 a = x74.OTLP_HTTP_LOG_EXPORTER;
    public String b = "http://localhost:4318/v1/logs";

    public final String a(boolean z) {
        StringJoiner stringJoiner = z ? new StringJoiner(", ", "HttpExporterBuilder{", "}") : new StringJoiner(", ");
        stringJoiner.add("endpoint=" + this.b);
        stringJoiner.add("timeoutNanos=" + this.c);
        stringJoiner.add("proxyOptions=null");
        stringJoiner.add("compressorEncoding=" + ((String) Optional.ofNullable(null).map(new ei(14)).orElse(null)));
        stringJoiner.add("connectTimeoutNanos=10000000000");
        stringJoiner.add("exportAsJson=false");
        final StringJoiner stringJoiner2 = new StringJoiner(", ", "Headers{", "}");
        final int i = 0;
        this.d.forEach(new BiConsumer() { // from class: bg1
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                int i2 = i;
                String str = VMcev.pnjlpU;
                StringJoiner stringJoiner3 = stringJoiner2;
                String str2 = (String) obj;
                switch (i2) {
                    case 0:
                        stringJoiner3.add(str2 + str);
                        break;
                    default:
                        stringJoiner3.add(str2 + str);
                        break;
                }
            }
        });
        this.e.getClass();
        Map map = Collections.EMPTY_MAP;
        if (map != null) {
            final int i2 = 1;
            map.forEach(new BiConsumer() { // from class: bg1
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    int i3 = i2;
                    String str = VMcev.pnjlpU;
                    StringJoiner stringJoiner3 = stringJoiner2;
                    String str2 = (String) obj;
                    switch (i3) {
                        case 0:
                            stringJoiner3.add(str2 + str);
                            break;
                        default:
                            stringJoiner3.add(str2 + str);
                            break;
                    }
                }
            });
        }
        stringJoiner.add("headers=" + stringJoiner2);
        mm mmVar = this.g;
        if (mmVar != null) {
            stringJoiner.add("retryPolicy=" + mmVar);
        }
        stringJoiner.add("componentLoader=" + this.j);
        stringJoiner.add("exporterType=" + this.a);
        stringJoiner.add("internalTelemetrySchemaVersion=".concat(l20.q(this.i)));
        return stringJoiner.toString();
    }

    public final String toString() {
        return a(true);
    }
}
