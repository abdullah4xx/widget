package defpackage;

import java.time.Duration;
import java.util.Collections;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLContext;
import okhttp3.ConnectionSpec;
import okhttp3.Dispatcher;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.internal.connection.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class ux2 {
    public final boolean a;
    public final OkHttpClient b;
    public final HttpUrl c;
    public final dg1 d;
    public final MediaType e;

    public ux2(String str, long j, dg1 dg1Var, mm mmVar, SSLContext sSLContext) {
        int iMin = (int) Math.min(Duration.ofNanos(j).toMillis(), 2147483647L);
        int iMin2 = (int) Math.min(Duration.ofNanos(RealConnection.IDLE_CONNECTION_HEALTHY_NS).toMillis(), 2147483647L);
        Dispatcher dispatcher = new Dispatcher(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new qe0(0)));
        this.a = true;
        OkHttpClient.Builder builderCallTimeout = new OkHttpClient.Builder().dispatcher(dispatcher).connectTimeout(Duration.ofMillis(iMin2)).callTimeout(Duration.ofMillis(iMin));
        if (mmVar != null) {
            builderCallTimeout.addInterceptor(new kq3(mmVar, new ei(24)));
        }
        if (str.startsWith("http://")) {
            builderCallTimeout.connectionSpecs(Collections.singletonList(ConnectionSpec.CLEARTEXT));
        }
        this.b = builderCallTimeout.build();
        this.c = HttpUrl.get(str);
        this.e = MediaType.parse("application/x-protobuf");
        this.d = dg1Var;
    }
}
