package okhttp3.internal.connection;

import defpackage.bk3;
import defpackage.c;
import defpackage.h64;
import defpackage.ju1;
import defpackage.u64;
import defpackage.ut;
import defpackage.v44;
import defpackage.w51;
import defpackage.x51;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import okhttp3.Headers;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealResponseBody;

/* JADX INFO: loaded from: classes.dex */
public final class Exchange {
    private final RealCall call;
    private final ExchangeCodec codec;
    private final ExchangeFinder finder;
    private boolean hasFailure;
    private boolean isDuplex;

    public final class RequestBodySink extends w51 {
        private long bytesReceived;
        private boolean closed;
        private boolean completed;
        private final long contentLength;
        private boolean invokeStartEvent;
        private final boolean isSocket;
        final /* synthetic */ Exchange this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RequestBodySink(Exchange exchange, v44 v44Var, long j, boolean z) {
            super(v44Var);
            v44Var.getClass();
            this.this$0 = exchange;
            this.contentLength = j;
            this.isSocket = z;
            this.invokeStartEvent = z;
        }

        private final IOException complete(IOException iOException) {
            if (this.completed) {
                return iOException;
            }
            this.completed = true;
            return Exchange.bodyComplete$default(this.this$0, this.bytesReceived, this.isSocket, false, true, iOException, 4, null);
        }

        @Override // defpackage.w51, defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            if (this.closed) {
                return;
            }
            this.closed = true;
            long j = this.contentLength;
            if (j != -1 && this.bytesReceived != j) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                complete(null);
            } catch (IOException e) {
                IOException iOExceptionComplete = complete(e);
                iOExceptionComplete.getClass();
                throw iOExceptionComplete;
            }
        }

        @Override // defpackage.w51, defpackage.v44, java.io.Flushable
        public void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e) {
                IOException iOExceptionComplete = complete(e);
                iOExceptionComplete.getClass();
                throw iOExceptionComplete;
            }
        }

        @Override // defpackage.w51, defpackage.v44
        public void write(ut utVar, long j) throws IOException {
            utVar.getClass();
            if (this.closed) {
                c.i("closed");
                return;
            }
            long j2 = this.contentLength;
            if (j2 != -1 && this.bytesReceived + j > j2) {
                throw new ProtocolException("expected " + this.contentLength + " bytes but received " + (this.bytesReceived + j));
            }
            try {
                if (this.invokeStartEvent) {
                    this.invokeStartEvent = false;
                    this.this$0.getCall$okhttp().getEventListener$okhttp().requestBodyStart(this.this$0.getCall$okhttp());
                }
                super.write(utVar, j);
                this.bytesReceived += j;
            } catch (IOException e) {
                IOException iOExceptionComplete = complete(e);
                iOExceptionComplete.getClass();
                throw iOExceptionComplete;
            }
        }
    }

    public final class ResponseBodySource extends x51 {
        private long bytesReceived;
        private boolean closed;
        private boolean completed;
        private final long contentLength;
        private boolean invokeStartEvent;
        private final boolean isSocket;
        final /* synthetic */ Exchange this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResponseBodySource(Exchange exchange, u64 u64Var, long j, boolean z) {
            super(u64Var);
            u64Var.getClass();
            this.this$0 = exchange;
            this.contentLength = j;
            this.isSocket = z;
            this.invokeStartEvent = true;
            if (j == 0) {
                complete(null);
            }
        }

        @Override // defpackage.x51, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            if (this.closed) {
                return;
            }
            this.closed = true;
            try {
                super.close();
                complete(null);
            } catch (IOException e) {
                IOException iOExceptionComplete = complete(e);
                iOExceptionComplete.getClass();
                throw iOExceptionComplete;
            }
        }

        public final IOException complete(IOException iOException) {
            if (this.completed) {
                return iOException;
            }
            this.completed = true;
            if (iOException == null && this.invokeStartEvent) {
                this.invokeStartEvent = false;
                this.this$0.getCall$okhttp().getEventListener$okhttp().responseBodyStart(this.this$0.getCall$okhttp());
            }
            return Exchange.bodyComplete$default(this.this$0, this.bytesReceived, this.isSocket, true, false, iOException, 8, null);
        }

        @Override // defpackage.x51, defpackage.u64
        public long read(ut utVar, long j) throws IOException {
            utVar.getClass();
            if (this.closed) {
                c.i("closed");
                return 0L;
            }
            try {
                long j2 = delegate().read(utVar, j);
                if (this.invokeStartEvent) {
                    this.invokeStartEvent = false;
                    this.this$0.getCall$okhttp().getEventListener$okhttp().responseBodyStart(this.this$0.getCall$okhttp());
                }
                if (j2 == -1) {
                    complete(null);
                    return -1L;
                }
                long j3 = this.bytesReceived + j2;
                long j4 = this.contentLength;
                if (j4 != -1 && j3 > j4) {
                    throw new ProtocolException("expected " + this.contentLength + " bytes but received " + j3);
                }
                this.bytesReceived = j3;
                if (this.this$0.codec.isResponseComplete()) {
                    complete(null);
                }
                return j2;
            } catch (IOException e) {
                IOException iOExceptionComplete = complete(e);
                iOExceptionComplete.getClass();
                throw iOExceptionComplete;
            }
        }
    }

    public Exchange(RealCall realCall, ExchangeFinder exchangeFinder, ExchangeCodec exchangeCodec) {
        realCall.getClass();
        exchangeFinder.getClass();
        exchangeCodec.getClass();
        this.call = realCall;
        this.finder = exchangeFinder;
        this.codec = exchangeCodec;
    }

    public static /* synthetic */ IOException bodyComplete$default(Exchange exchange, long j, boolean z, boolean z2, boolean z3, IOException iOException, int i, Object obj) {
        if ((i & 1) != 0) {
            j = -1;
        }
        return exchange.bodyComplete(j, z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, iOException);
    }

    private final void trackFailure(IOException iOException) {
        this.hasFailure = true;
        this.codec.getCarrier().trackFailure(this.call, iOException);
    }

    public final IOException bodyComplete(long j, boolean z, boolean z2, boolean z3, IOException iOException) {
        if (iOException != null) {
            trackFailure(iOException);
        }
        if (z3) {
            RealCall realCall = this.call;
            if (iOException != null) {
                realCall.getEventListener$okhttp().requestFailed(this.call, iOException);
            } else {
                realCall.getEventListener$okhttp().requestBodyEnd(this.call, j);
            }
        }
        if (z2) {
            RealCall realCall2 = this.call;
            if (iOException != null) {
                realCall2.getEventListener$okhttp().responseFailed(this.call, iOException);
            } else {
                realCall2.getEventListener$okhttp().responseBodyEnd(this.call, j);
            }
        }
        RealCall realCall3 = this.call;
        boolean z4 = false;
        if (z3 && !z) {
            z4 = true;
        }
        return realCall3.messageDone$okhttp(this, z4, (!z2 || z) ? z4 : true, z2 && z != 0, (z3 && z) ? true : z4, iOException);
    }

    public final void cancel() {
        this.codec.cancel();
    }

    public final v44 createRequestBody(Request request, boolean z) throws IOException {
        request.getClass();
        this.isDuplex = z;
        RequestBody requestBodyBody = request.body();
        requestBodyBody.getClass();
        long jContentLength = requestBodyBody.contentLength();
        this.call.getEventListener$okhttp().requestBodyStart(this.call);
        return new RequestBodySink(this, this.codec.createRequestBody(request, jContentLength), jContentLength, false);
    }

    public final void detachWithViolence() {
        this.codec.cancel();
        this.call.messageDone$okhttp(this, true, true, true, true, null);
    }

    public final void finishRequest() throws IOException {
        try {
            this.codec.finishRequest();
        } catch (IOException e) {
            this.call.getEventListener$okhttp().requestFailed(this.call, e);
            trackFailure(e);
            throw e;
        }
    }

    public final void flushRequest() throws IOException {
        try {
            this.codec.flushRequest();
        } catch (IOException e) {
            this.call.getEventListener$okhttp().requestFailed(this.call, e);
            trackFailure(e);
            throw e;
        }
    }

    public final RealCall getCall$okhttp() {
        return this.call;
    }

    public final RealConnection getConnection$okhttp() {
        ExchangeCodec.Carrier carrier = this.codec.getCarrier();
        RealConnection realConnection = carrier instanceof RealConnection ? (RealConnection) carrier : null;
        if (realConnection != null) {
            return realConnection;
        }
        c.i("no connection for CONNECT tunnels");
        return null;
    }

    public final ExchangeFinder getFinder$okhttp() {
        return this.finder;
    }

    public final boolean getHasFailure$okhttp() {
        return this.hasFailure;
    }

    public final boolean isCoalescedConnection$okhttp() {
        return !ju1.b(this.finder.getRoutePlanner().getAddress().url().host(), this.codec.getCarrier().getRoute().address().url().host());
    }

    public final boolean isDuplex$okhttp() {
        return this.isDuplex;
    }

    public final void noNewExchangesOnConnection() {
        this.codec.getCarrier().noNewExchanges();
    }

    public final void noRequestBody() {
        RealCall.messageDone$okhttp$default(this.call, this, true, false, false, false, null, 28, null);
    }

    public final ResponseBody openResponseBody(Response response) throws IOException {
        Exchange exchange;
        response.getClass();
        try {
            String strHeader$default = Response.header$default(response, "Content-Type", null, 2, null);
            long jReportedContentLength = this.codec.reportedContentLength(response);
            exchange = this;
            try {
                return new RealResponseBody(strHeader$default, jReportedContentLength, new bk3(new ResponseBodySource(exchange, this.codec.openResponseBodySource(response), jReportedContentLength, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                exchange.call.getEventListener$okhttp().responseFailed(exchange.call, iOException);
                exchange.trackFailure(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            exchange = this;
        }
    }

    public final Headers peekTrailers() throws IOException {
        return this.codec.peekTrailers();
    }

    public final Response.Builder readResponseHeaders(boolean z) throws IOException {
        try {
            Response.Builder responseHeaders = this.codec.readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            responseHeaders.initExchange$okhttp(this);
            return responseHeaders;
        } catch (IOException e) {
            this.call.getEventListener$okhttp().responseFailed(this.call, e);
            trackFailure(e);
            throw e;
        }
    }

    public final void responseHeadersEnd(Response response) {
        response.getClass();
        this.call.getEventListener$okhttp().responseHeadersEnd(this.call, response);
    }

    public final void responseHeadersStart() {
        this.call.getEventListener$okhttp().responseHeadersStart(this.call);
    }

    public final h64 upgradeToSocket() throws SocketException {
        this.call.upgradeToSocket();
        ExchangeCodec.Carrier carrier = this.codec.getCarrier();
        carrier.getClass();
        ((RealConnection) carrier).useAsSocket$okhttp();
        return new h64() { // from class: okhttp3.internal.connection.Exchange.upgradeToSocket.1
            private final RequestBodySink sink;
            private final ResponseBodySource source;

            {
                this.sink = new RequestBodySink(Exchange.this, Exchange.this.codec.getSocket().getSink(), -1L, true);
                this.source = new ResponseBodySource(Exchange.this, Exchange.this.codec.getSocket().getSource(), -1L, true);
            }

            @Override // defpackage.h64
            public void cancel() {
                Exchange.this.cancel();
            }

            @Override // defpackage.h64
            public RequestBodySink getSink() {
                return this.sink;
            }

            @Override // defpackage.h64
            public ResponseBodySource getSource() {
                return this.source;
            }
        };
    }

    public final void writeRequestHeaders(Request request) throws IOException {
        request.getClass();
        try {
            this.call.getEventListener$okhttp().requestHeadersStart(this.call);
            this.codec.writeRequestHeaders(request);
            this.call.getEventListener$okhttp().requestHeadersEnd(this.call, request);
        } catch (IOException e) {
            this.call.getEventListener$okhttp().requestFailed(this.call, e);
            trackFailure(e);
            throw e;
        }
    }
}
