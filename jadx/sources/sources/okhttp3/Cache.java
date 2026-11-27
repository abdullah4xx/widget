package okhttp3;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import defpackage.ak3;
import defpackage.ao2;
import defpackage.bk3;
import defpackage.c;
import defpackage.cg4;
import defpackage.ck0;
import defpackage.cp4;
import defpackage.d83;
import defpackage.dt0;
import defpackage.eg0;
import defpackage.eu;
import defpackage.fu;
import defpackage.g8;
import defpackage.it0;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.jy1;
import defpackage.pm5;
import defpackage.st;
import defpackage.tz0;
import defpackage.u64;
import defpackage.ut;
import defpackage.v44;
import defpackage.w51;
import defpackage.x51;
import defpackage.xu;
import defpackage.yv0;
import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.cache.CacheRequest;
import okhttp3.internal.cache.CacheStrategy;
import okhttp3.internal.cache.DiskLruCache;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.http.HttpMethod;
import okhttp3.internal.http.StatusLine;
import okhttp3.internal.platform.Platform;

/* JADX INFO: loaded from: classes.dex */
public final class Cache implements Closeable, Flushable {
    public static final Companion Companion = new Companion(null);
    private static final int ENTRY_BODY = 1;
    private static final int ENTRY_COUNT = 2;
    private static final int ENTRY_METADATA = 0;
    private static final int VERSION = 201105;
    private final DiskLruCache cache;
    private int hitCount;
    private int networkCount;
    private int requestCount;
    private int writeAbortCount;
    private int writeSuccessCount;

    public static final class CacheResponseBody extends ResponseBody {
        private final fu bodySource;
        private final String contentLength;
        private final String contentType;
        private final DiskLruCache.Snapshot snapshot;

        public CacheResponseBody(DiskLruCache.Snapshot snapshot, String str, String str2) {
            snapshot.getClass();
            this.snapshot = snapshot;
            this.contentType = str;
            this.contentLength = str2;
            this.bodySource = new bk3(new x51(snapshot.getSource(1)) { // from class: okhttp3.Cache.CacheResponseBody.1
                @Override // defpackage.x51, java.io.Closeable, java.lang.AutoCloseable
                public void close() throws IOException {
                    this.getSnapshot().close();
                    super.close();
                }
            });
        }

        @Override // okhttp3.ResponseBody
        public long contentLength() {
            String str = this.contentLength;
            if (str != null) {
                return _UtilCommonKt.toLongOrDefault(str, -1L);
            }
            return -1L;
        }

        @Override // okhttp3.ResponseBody
        public MediaType contentType() {
            String str = this.contentType;
            if (str != null) {
                return MediaType.Companion.parse(str);
            }
            return null;
        }

        public final DiskLruCache.Snapshot getSnapshot() {
            return this.snapshot;
        }

        @Override // okhttp3.ResponseBody
        public fu source() {
            return this.bodySource;
        }
    }

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        private final Set<String> varyFields(Headers headers) {
            int size = headers.size();
            TreeSet treeSet = null;
            for (int i = 0; i < size; i++) {
                if ("Vary".equalsIgnoreCase(headers.name(i))) {
                    String strValue = headers.value(i);
                    if (treeSet == null) {
                        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                        comparator.getClass();
                        treeSet = new TreeSet(comparator);
                    }
                    Iterator it = ja4.j0(strValue, new char[]{','}).iterator();
                    while (it.hasNext()) {
                        treeSet.add(ja4.o0((String) it.next()).toString());
                    }
                }
            }
            return treeSet == null ? it0.n : treeSet;
        }

        private final Headers varyHeaders(Headers headers, Headers headers2) {
            Set<String> setVaryFields = varyFields(headers2);
            if (setVaryFields.isEmpty()) {
                return Headers.EMPTY;
            }
            Headers.Builder builder = new Headers.Builder();
            int size = headers.size();
            for (int i = 0; i < size; i++) {
                String strName = headers.name(i);
                if (setVaryFields.contains(strName)) {
                    builder.add(strName, headers.value(i));
                }
            }
            return builder.build();
        }

        public final boolean hasVaryAll(Response response) {
            response.getClass();
            return varyFields(response.headers()).contains("*");
        }

        public final String key(HttpUrl httpUrl) {
            httpUrl.getClass();
            xu xuVar = xu.q;
            return g8.m(httpUrl.toString()).c("MD5").e();
        }

        public final int readInt$okhttp(fu fuVar) throws IOException {
            fuVar.getClass();
            try {
                long jS = fuVar.S();
                String strE = fuVar.E();
                if (jS >= 0 && jS <= 2147483647L && strE.length() <= 0) {
                    return (int) jS;
                }
                throw new IOException("expected an int but was \"" + jS + strE + '\"');
            } catch (NumberFormatException e) {
                yv0.k(e.getMessage());
                return 0;
            }
        }

        public final Headers varyHeaders(Response response) {
            response.getClass();
            Response responseNetworkResponse = response.networkResponse();
            responseNetworkResponse.getClass();
            return varyHeaders(responseNetworkResponse.request().headers(), response.headers());
        }

        public final boolean varyMatches(Response response, Headers headers, Request request) {
            response.getClass();
            headers.getClass();
            request.getClass();
            Set<String> setVaryFields = varyFields(response.headers());
            if ((setVaryFields instanceof Collection) && setVaryFields.isEmpty()) {
                return true;
            }
            for (String str : setVaryFields) {
                if (!ju1.b(headers.values(str), request.headers(str))) {
                    return false;
                }
            }
            return true;
        }
    }

    public static final class Entry {
        public static final Companion Companion = new Companion(null);
        private static final String RECEIVED_MILLIS;
        private static final String SENT_MILLIS;
        private final int code;
        private final Handshake handshake;
        private final String message;
        private final Protocol protocol;
        private final long receivedResponseMillis;
        private final String requestMethod;
        private final Headers responseHeaders;
        private final long sentRequestMillis;
        private final HttpUrl url;
        private final Headers varyHeaders;

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(eg0 eg0Var) {
                this();
            }
        }

        static {
            StringBuilder sb = new StringBuilder();
            Platform.Companion companion = Platform.Companion;
            sb.append(companion.get().getPrefix());
            sb.append("-Sent-Millis");
            SENT_MILLIS = sb.toString();
            RECEIVED_MILLIS = companion.get().getPrefix() + "-Received-Millis";
        }

        public Entry(Response response) {
            response.getClass();
            this.url = response.request().url();
            this.varyHeaders = Cache.Companion.varyHeaders(response);
            this.requestMethod = response.request().method();
            this.protocol = response.protocol();
            this.code = response.code();
            this.message = response.message();
            this.responseHeaders = response.headers();
            this.handshake = response.handshake();
            this.sentRequestMillis = response.sentRequestAtMillis();
            this.receivedResponseMillis = response.receivedResponseAtMillis();
        }

        public Entry(u64 u64Var) throws IOException {
            u64Var.getClass();
            try {
                bk3 bk3Var = new bk3(u64Var);
                String strX = bk3Var.X(Long.MAX_VALUE);
                HttpUrl httpUrl = HttpUrl.Companion.parse(strX);
                if (httpUrl == null) {
                    IOException iOException = new IOException("Cache corruption for ".concat(strX));
                    Platform.Companion.get().log("cache corruption", 5, iOException);
                    throw iOException;
                }
                this.url = httpUrl;
                this.requestMethod = bk3Var.X(Long.MAX_VALUE);
                Headers.Builder builder = new Headers.Builder();
                int int$okhttp = Cache.Companion.readInt$okhttp(bk3Var);
                for (int i = 0; i < int$okhttp; i++) {
                    builder.addLenient$okhttp(bk3Var.X(Long.MAX_VALUE));
                }
                this.varyHeaders = builder.build();
                StatusLine statusLine = StatusLine.Companion.parse(bk3Var.X(Long.MAX_VALUE));
                this.protocol = statusLine.protocol;
                this.code = statusLine.code;
                this.message = statusLine.message;
                Headers.Builder builder2 = new Headers.Builder();
                int int$okhttp2 = Cache.Companion.readInt$okhttp(bk3Var);
                for (int i2 = 0; i2 < int$okhttp2; i2++) {
                    builder2.addLenient$okhttp(bk3Var.X(Long.MAX_VALUE));
                }
                String str = SENT_MILLIS;
                String str2 = builder2.get(str);
                String str3 = RECEIVED_MILLIS;
                String str4 = builder2.get(str3);
                builder2.removeAll(str);
                builder2.removeAll(str3);
                this.sentRequestMillis = str2 != null ? Long.parseLong(str2) : 0L;
                this.receivedResponseMillis = str4 != null ? Long.parseLong(str4) : 0L;
                this.responseHeaders = builder2.build();
                if (this.url.isHttps()) {
                    String strX2 = bk3Var.X(Long.MAX_VALUE);
                    if (strX2.length() > 0) {
                        throw new IOException("expected \"\" but was \"" + strX2 + '\"');
                    }
                    this.handshake = Handshake.Companion.get(!bk3Var.L() ? TlsVersion.Companion.forJavaName(bk3Var.X(Long.MAX_VALUE)) : TlsVersion.SSL_3_0, CipherSuite.Companion.forJavaName(bk3Var.X(Long.MAX_VALUE)), readCertificateList(bk3Var), readCertificateList(bk3Var));
                } else {
                    this.handshake = null;
                }
                u64Var.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(u64Var, th);
                    throw th2;
                }
            }
        }

        private final List<Certificate> readCertificateList(fu fuVar) throws IOException {
            int int$okhttp = Cache.Companion.readInt$okhttp(fuVar);
            if (int$okhttp == -1) {
                return dt0.n;
            }
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ArrayList arrayList = new ArrayList(int$okhttp);
                int i = 0;
                for (int i2 = 0; i2 < int$okhttp; i2++) {
                    String strE = fuVar.E();
                    ut utVar = new ut();
                    xu xuVar = xu.q;
                    xu xuVarJ = g8.j(strE);
                    if (xuVarJ == null) {
                        throw new IOException("Corrupt certificate in cache entry");
                    }
                    utVar.A0(xuVarJ);
                    arrayList.add(certificateFactory.generateCertificate(new st(utVar, i)));
                }
                return arrayList;
            } catch (CertificateException e) {
                yv0.k(e.getMessage());
                return null;
            }
        }

        private final void writeCertList(eu euVar, List<? extends Certificate> list) throws IOException {
            try {
                euVar.n0(list.size()).writeByte(10);
                Iterator<? extends Certificate> it = list.iterator();
                while (it.hasNext()) {
                    byte[] encoded = it.next().getEncoded();
                    xu xuVar = xu.q;
                    encoded.getClass();
                    euVar.k0(g8.n(encoded).a()).writeByte(10);
                }
            } catch (CertificateEncodingException e) {
                yv0.k(e.getMessage());
            }
        }

        public final boolean matches(Request request, Response response) {
            request.getClass();
            response.getClass();
            return ju1.b(this.url, request.url()) && ju1.b(this.requestMethod, request.method()) && Cache.Companion.varyMatches(response, this.varyHeaders, request);
        }

        public final Response response(DiskLruCache.Snapshot snapshot) {
            snapshot.getClass();
            String str = this.responseHeaders.get("Content-Type");
            String str2 = this.responseHeaders.get(AXCJ.oRxWqCmniTKuvu);
            return new Response.Builder().request(new Request(this.url, this.varyHeaders, this.requestMethod, null, 8, null)).protocol(this.protocol).code(this.code).message(this.message).headers(this.responseHeaders).body(new CacheResponseBody(snapshot, str, str2)).handshake(this.handshake).sentRequestAtMillis(this.sentRequestMillis).receivedResponseAtMillis(this.receivedResponseMillis).build();
        }

        public final void writeTo(DiskLruCache.Editor editor) throws IOException {
            editor.getClass();
            ak3 ak3VarL = cp4.l(editor.newSink(0));
            try {
                ak3VarL.k0(this.url.toString());
                ak3VarL.writeByte(10);
                ak3VarL.k0(this.requestMethod);
                ak3VarL.writeByte(10);
                ak3VarL.n0(this.varyHeaders.size());
                ak3VarL.writeByte(10);
                int size = this.varyHeaders.size();
                for (int i = 0; i < size; i++) {
                    ak3VarL.k0(this.varyHeaders.name(i));
                    ak3VarL.k0(": ");
                    ak3VarL.k0(this.varyHeaders.value(i));
                    ak3VarL.writeByte(10);
                }
                ak3VarL.k0(new StatusLine(this.protocol, this.code, this.message).toString());
                ak3VarL.writeByte(10);
                ak3VarL.n0(this.responseHeaders.size() + 2);
                ak3VarL.writeByte(10);
                int size2 = this.responseHeaders.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ak3VarL.k0(this.responseHeaders.name(i2));
                    ak3VarL.k0(": ");
                    ak3VarL.k0(this.responseHeaders.value(i2));
                    ak3VarL.writeByte(10);
                }
                ak3VarL.k0(SENT_MILLIS);
                ak3VarL.k0(": ");
                ak3VarL.n0(this.sentRequestMillis);
                ak3VarL.writeByte(10);
                ak3VarL.k0(RECEIVED_MILLIS);
                ak3VarL.k0(": ");
                ak3VarL.n0(this.receivedResponseMillis);
                ak3VarL.writeByte(10);
                if (this.url.isHttps() && this.handshake != null) {
                    ak3VarL.writeByte(10);
                    ak3VarL.k0(this.handshake.cipherSuite().javaName());
                    ak3VarL.writeByte(10);
                    writeCertList(ak3VarL, this.handshake.peerCertificates());
                    writeCertList(ak3VarL, this.handshake.localCertificates());
                    ak3VarL.k0(this.handshake.tlsVersion().javaName());
                    ak3VarL.writeByte(10);
                }
                ak3VarL.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(ak3VarL, th);
                    throw th2;
                }
            }
        }
    }

    public final class RealCacheRequest implements CacheRequest {
        private final v44 body;
        private final v44 cacheOut;
        private boolean done;
        private final DiskLruCache.Editor editor;
        final /* synthetic */ Cache this$0;

        public RealCacheRequest(final Cache cache, DiskLruCache.Editor editor) {
            editor.getClass();
            this.this$0 = cache;
            this.editor = editor;
            v44 v44VarNewSink = editor.newSink(1);
            this.cacheOut = v44VarNewSink;
            this.body = new w51(v44VarNewSink) { // from class: okhttp3.Cache.RealCacheRequest.1
                @Override // defpackage.w51, defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
                public void close() throws IOException {
                    Cache cache2 = cache;
                    RealCacheRequest realCacheRequest = this;
                    synchronized (cache2) {
                        if (realCacheRequest.getDone()) {
                            return;
                        }
                        realCacheRequest.setDone(true);
                        cache2.setWriteSuccessCount$okhttp(cache2.getWriteSuccessCount$okhttp() + 1);
                        super.close();
                        this.editor.commit();
                    }
                }
            };
        }

        @Override // okhttp3.internal.cache.CacheRequest
        public void abort() {
            Cache cache = this.this$0;
            synchronized (cache) {
                if (this.done) {
                    return;
                }
                this.done = true;
                cache.setWriteAbortCount$okhttp(cache.getWriteAbortCount$okhttp() + 1);
                _UtilCommonKt.closeQuietly(this.cacheOut);
                try {
                    this.editor.abort();
                } catch (IOException unused) {
                }
            }
        }

        @Override // okhttp3.internal.cache.CacheRequest
        public v44 body() {
            return this.body;
        }

        public final boolean getDone() {
            return this.done;
        }

        public final void setDone(boolean z) {
            this.done = z;
        }
    }

    /* JADX INFO: renamed from: okhttp3.Cache$urls$1, reason: invalid class name */
    public static final class AnonymousClass1 implements Iterator<String>, jy1 {
        private boolean canRemove;
        private final Iterator<DiskLruCache.Snapshot> delegate;
        private String nextUrl;

        public AnonymousClass1(Cache cache) {
            this.delegate = cache.getCache$okhttp().snapshots();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.nextUrl != null) {
                return true;
            }
            this.canRemove = false;
            while (this.delegate.hasNext()) {
                try {
                    DiskLruCache.Snapshot next = this.delegate.next();
                    try {
                        continue;
                        this.nextUrl = cp4.m(next.getSource(0)).X(Long.MAX_VALUE);
                        pm5.e(next, null);
                        return true;
                    } catch (Throwable th) {
                        try {
                            continue;
                            throw th;
                        } catch (Throwable th2) {
                            pm5.e(next, th);
                            throw th2;
                        }
                    }
                } catch (IOException unused) {
                }
            }
            return false;
        }

        @Override // java.util.Iterator
        public String next() {
            if (!hasNext()) {
                cg4.a();
                return null;
            }
            String str = this.nextUrl;
            str.getClass();
            this.nextUrl = null;
            this.canRemove = true;
            return str;
        }

        @Override // java.util.Iterator
        public void remove() {
            if (this.canRemove) {
                this.delegate.remove();
            } else {
                c.i("remove() before next()");
            }
        }
    }

    public Cache(d83 d83Var, long j, tz0 tz0Var, TaskRunner taskRunner) {
        d83Var.getClass();
        tz0Var.getClass();
        taskRunner.getClass();
        this.cache = new DiskLruCache(tz0Var, d83Var, VERSION, 2, j, taskRunner);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Cache(File file, long j) {
        file.getClass();
        tz0 tz0Var = tz0.SYSTEM;
        String str = d83.o;
        this(tz0Var, ao2.e(file), j);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Cache(tz0 tz0Var, d83 d83Var, long j) {
        this(d83Var, j, tz0Var, TaskRunner.INSTANCE);
        tz0Var.getClass();
        d83Var.getClass();
    }

    private final void abortQuietly(DiskLruCache.Editor editor) {
        if (editor != null) {
            try {
                editor.abort();
            } catch (IOException unused) {
            }
        }
    }

    public static final String key(HttpUrl httpUrl) {
        return Companion.key(httpUrl);
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_directory, reason: not valid java name */
    public final File m16deprecated_directory() {
        return this.cache.getDirectory().toFile();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.cache.close();
    }

    public final void delete() throws IOException {
        this.cache.delete();
    }

    public final File directory() {
        return this.cache.getDirectory().toFile();
    }

    public final d83 directoryPath() {
        return this.cache.getDirectory();
    }

    public final void evictAll() throws IOException {
        this.cache.evictAll();
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        this.cache.flush();
    }

    public final Response get$okhttp(Request request) {
        request.getClass();
        try {
            DiskLruCache.Snapshot snapshot = this.cache.get(Companion.key(request.url()));
            if (snapshot == null) {
                return null;
            }
            try {
                Entry entry = new Entry(snapshot.getSource(0));
                Response response = entry.response(snapshot);
                if (entry.matches(request, response)) {
                    return response;
                }
                _UtilCommonKt.closeQuietly(response.body());
                return null;
            } catch (IOException unused) {
                _UtilCommonKt.closeQuietly(snapshot);
                return null;
            }
        } catch (IOException unused2) {
        }
    }

    public final DiskLruCache getCache$okhttp() {
        return this.cache;
    }

    public final int getWriteAbortCount$okhttp() {
        return this.writeAbortCount;
    }

    public final int getWriteSuccessCount$okhttp() {
        return this.writeSuccessCount;
    }

    public final synchronized int hitCount() {
        return this.hitCount;
    }

    public final void initialize() throws IOException {
        this.cache.initialize();
    }

    public final boolean isClosed() {
        return this.cache.isClosed();
    }

    public final long maxSize() {
        return this.cache.getMaxSize();
    }

    public final synchronized int networkCount() {
        return this.networkCount;
    }

    public final CacheRequest put$okhttp(Response response) {
        DiskLruCache.Editor editorEdit$default;
        response.getClass();
        String strMethod = response.request().method();
        if (HttpMethod.invalidatesCache(response.request().method())) {
            try {
                remove$okhttp(response.request());
            } catch (IOException unused) {
            }
            return null;
        }
        if (!ju1.b(strMethod, "GET")) {
            return null;
        }
        Companion companion = Companion;
        if (companion.hasVaryAll(response)) {
            return null;
        }
        Entry entry = new Entry(response);
        try {
            editorEdit$default = DiskLruCache.edit$default(this.cache, companion.key(response.request().url()), 0L, 2, null);
            if (editorEdit$default == null) {
                return null;
            }
            try {
                entry.writeTo(editorEdit$default);
                return new RealCacheRequest(this, editorEdit$default);
            } catch (IOException unused2) {
                abortQuietly(editorEdit$default);
                return null;
            }
        } catch (IOException unused3) {
            editorEdit$default = null;
        }
    }

    public final void remove$okhttp(Request request) throws IOException {
        request.getClass();
        this.cache.remove(Companion.key(request.url()));
    }

    public final synchronized int requestCount() {
        return this.requestCount;
    }

    public final void setWriteAbortCount$okhttp(int i) {
        this.writeAbortCount = i;
    }

    public final void setWriteSuccessCount$okhttp(int i) {
        this.writeSuccessCount = i;
    }

    public final long size() throws IOException {
        return this.cache.size();
    }

    public final synchronized void trackConditionalCacheHit$okhttp() {
        this.hitCount++;
    }

    public final synchronized void trackResponse$okhttp(CacheStrategy cacheStrategy) {
        try {
            cacheStrategy.getClass();
            this.requestCount++;
            if (cacheStrategy.getNetworkRequest() != null) {
                this.networkCount++;
            } else if (cacheStrategy.getCacheResponse() != null) {
                this.hitCount++;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void update$okhttp(Response response, Response response2) {
        DiskLruCache.Editor editorEdit;
        response.getClass();
        response2.getClass();
        Entry entry = new Entry(response2);
        ResponseBody responseBodyBody = response.body();
        responseBodyBody.getClass();
        try {
            editorEdit = ((CacheResponseBody) responseBodyBody).getSnapshot().edit();
            if (editorEdit == null) {
                return;
            }
            try {
                entry.writeTo(editorEdit);
                editorEdit.commit();
            } catch (IOException unused) {
                abortQuietly(editorEdit);
            }
        } catch (IOException unused2) {
            editorEdit = null;
        }
    }

    public final Iterator<String> urls() throws IOException {
        return new AnonymousClass1(this);
    }

    public final synchronized int writeAbortCount() {
        return this.writeAbortCount;
    }

    public final synchronized int writeSuccessCount() {
        return this.writeSuccessCount;
    }
}
