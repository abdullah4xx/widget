package okhttp3.internal;

import defpackage.d83;
import defpackage.tz0;
import okhttp3.Cache;
import okhttp3.Dispatcher;
import okhttp3.Response;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.connection.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class NativeImageTestsAccessorsKt {
    public static final Cache buildCache(d83 d83Var, long j, tz0 tz0Var) {
        d83Var.getClass();
        tz0Var.getClass();
        return new Cache(tz0Var, d83Var, j);
    }

    public static final void finishedAccessor(Dispatcher dispatcher, RealCall.AsyncCall asyncCall) {
        dispatcher.getClass();
        asyncCall.getClass();
        dispatcher.finished$okhttp(asyncCall);
    }

    public static final RealConnection getConnectionAccessor(Exchange exchange) {
        exchange.getClass();
        return exchange.getConnection$okhttp();
    }

    public static final Exchange getExchangeAccessor(Response response) {
        response.getClass();
        return response.exchange();
    }

    public static final long getIdleAtNsAccessor(RealConnection realConnection) {
        realConnection.getClass();
        return realConnection.getIdleAtNs();
    }

    public static final void setIdleAtNsAccessor(RealConnection realConnection, long j) {
        realConnection.getClass();
        realConnection.setIdleAtNs(j);
    }
}
