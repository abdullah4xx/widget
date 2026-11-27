package okhttp3;

import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import defpackage.c;
import defpackage.cg4;
import defpackage.ck0;
import defpackage.eg0;
import defpackage.iy1;
import defpackage.ju1;
import defpackage.l20;
import defpackage.lm3;
import defpackage.q63;
import defpackage.qa4;
import defpackage.qb0;
import defpackage.sc5;
import defpackage.tb3;
import defpackage.ut;
import defpackage.w10;
import defpackage.yv0;
import defpackage.zg2;
import java.io.IOException;
import java.net.URL;
import java.util.List;
import okhttp3.internal.EmptyTags;
import okhttp3.internal.IsProbablyUtf8Kt;
import okhttp3.internal.Tags;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal.http.GzipRequestBody;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: loaded from: classes.dex */
public final class Request {
    private final RequestBody body;
    private final HttpUrl cacheUrlOverride;
    private final Headers headers;
    private CacheControl lazyCacheControl;
    private final String method;
    private final Tags tags;
    private final HttpUrl url;

    public static class Builder {
        private RequestBody body;
        private HttpUrl cacheUrlOverride;
        private Headers.Builder headers;
        private String method;
        private Tags tags;
        private HttpUrl url;

        public Builder() {
            this.tags = EmptyTags.INSTANCE;
            this.method = "GET";
            this.headers = new Headers.Builder();
        }

        public Builder(Request request) {
            request.getClass();
            this.tags = EmptyTags.INSTANCE;
            this.url = request.url();
            this.method = request.method();
            this.body = request.body();
            this.tags = request.getTags$okhttp();
            this.headers = request.headers().newBuilder();
            this.cacheUrlOverride = request.cacheUrlOverride();
        }

        private final String canonicalUrl(String str) {
            if (qa4.P(str, "ws:", true)) {
                return "http:".concat(str.substring(3));
            }
            return qa4.P(str, "wss:", true) ? "https:".concat(str.substring(4)) : str;
        }

        public static /* synthetic */ Builder delete$default(Builder builder, RequestBody requestBody, int i, Object obj) {
            if (obj != null) {
                yv0.f("Super calls with default arguments not supported in this target, function: delete");
                return null;
            }
            if ((i & 1) != 0) {
                requestBody = RequestBody.EMPTY;
            }
            return builder.delete(requestBody);
        }

        public Builder addHeader(String str, String str2) {
            str.getClass();
            str2.getClass();
            this.headers.add(str, str2);
            return this;
        }

        public Request build() {
            return new Request(this);
        }

        public Builder cacheControl(CacheControl cacheControl) {
            cacheControl.getClass();
            String string = cacheControl.toString();
            return string.length() == 0 ? removeHeader("Cache-Control") : header("Cache-Control", string);
        }

        public final Builder cacheUrlOverride(HttpUrl httpUrl) {
            this.cacheUrlOverride = httpUrl;
            return this;
        }

        public final Builder delete() {
            return delete$default(this, null, 1, null);
        }

        public Builder delete(RequestBody requestBody) {
            return method("DELETE", requestBody);
        }

        public Builder get() {
            return method("GET", null);
        }

        public final RequestBody getBody$okhttp() {
            return this.body;
        }

        public final HttpUrl getCacheUrlOverride$okhttp() {
            return this.cacheUrlOverride;
        }

        public final Headers.Builder getHeaders$okhttp() {
            return this.headers;
        }

        public final String getMethod$okhttp() {
            return this.method;
        }

        public final Tags getTags$okhttp() {
            return this.tags;
        }

        public final HttpUrl getUrl$okhttp() {
            return this.url;
        }

        public final Builder gzip() {
            RequestBody requestBody = this.body;
            if (requestBody == null) {
                c.i("cannot gzip a request that has no body");
                return null;
            }
            String str = this.headers.get("Content-Encoding");
            if (str != null) {
                tb3.f(qb0.u("Content-Encoding already set: ", str));
                return null;
            }
            this.headers.add("Content-Encoding", "gzip");
            this.body = new GzipRequestBody(requestBody);
            return this;
        }

        public Builder head() {
            return method("HEAD", null);
        }

        public Builder header(String str, String str2) {
            str.getClass();
            str2.getClass();
            this.headers.set(str, str2);
            return this;
        }

        public Builder headers(Headers headers) {
            headers.getClass();
            this.headers = headers.newBuilder();
            return this;
        }

        public Builder method(String str, RequestBody requestBody) {
            str.getClass();
            if (str.length() <= 0) {
                c.j("method.isEmpty() == true");
                return null;
            }
            if (requestBody == null) {
                if (HttpMethod.requiresRequestBody(str)) {
                    cg4.c(l20.i("method ", str, " must have a request body."));
                    return null;
                }
            } else if (!HttpMethod.permitsRequestBody(str)) {
                cg4.c(l20.i("method ", str, " must not have a request body."));
                return null;
            }
            this.method = str;
            this.body = requestBody;
            return this;
        }

        public Builder patch(RequestBody requestBody) {
            requestBody.getClass();
            return method("PATCH", requestBody);
        }

        public Builder post(RequestBody requestBody) {
            requestBody.getClass();
            return method(UzzjPGHcxVvCFo.tOTOfepEHTHgCLI, requestBody);
        }

        public Builder put(RequestBody requestBody) {
            requestBody.getClass();
            return method("PUT", requestBody);
        }

        public Builder query(RequestBody requestBody) {
            requestBody.getClass();
            return method("QUERY", requestBody);
        }

        public final <T> Builder reifiedTag(T t) {
            throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
        }

        public Builder removeHeader(String str) {
            str.getClass();
            this.headers.removeAll(str);
            return this;
        }

        public final void setBody$okhttp(RequestBody requestBody) {
            this.body = requestBody;
        }

        public final void setCacheUrlOverride$okhttp(HttpUrl httpUrl) {
            this.cacheUrlOverride = httpUrl;
        }

        public final void setHeaders$okhttp(Headers.Builder builder) {
            builder.getClass();
            this.headers = builder;
        }

        public final void setMethod$okhttp(String str) {
            str.getClass();
            this.method = str;
        }

        public final void setTags$okhttp(Tags tags) {
            tags.getClass();
            this.tags = tags;
        }

        public final void setUrl$okhttp(HttpUrl httpUrl) {
            this.url = httpUrl;
        }

        public final <T> Builder tag(iy1 iy1Var, T t) {
            iy1Var.getClass();
            this.tags = this.tags.plus(iy1Var, t);
            return this;
        }

        public <T> Builder tag(Class<? super T> cls, T t) {
            cls.getClass();
            return tag(lm3.a(cls), t);
        }

        public Builder tag(Object obj) {
            return tag(lm3.a(Object.class), obj);
        }

        public Builder url(String str) {
            str.getClass();
            return url(HttpUrl.Companion.get(canonicalUrl(str)));
        }

        public Builder url(URL url) {
            url.getClass();
            HttpUrl.Companion companion = HttpUrl.Companion;
            String string = url.toString();
            string.getClass();
            return url(companion.get(string));
        }

        public Builder url(HttpUrl httpUrl) {
            httpUrl.getClass();
            this.url = httpUrl;
            return this;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Request(HttpUrl httpUrl, Headers headers, String str, RequestBody requestBody) {
        this(new Builder().url(httpUrl).headers(headers).method(str.equals("\u0000") ? requestBody != null ? "POST" : "GET" : str, requestBody));
        httpUrl.getClass();
        headers.getClass();
        str.getClass();
    }

    public /* synthetic */ Request(HttpUrl httpUrl, Headers headers, String str, RequestBody requestBody, int i, eg0 eg0Var) {
        this(httpUrl, (i & 2) != 0 ? Headers.Companion.of(new String[0]) : headers, (i & 4) != 0 ? "\u0000" : str, (i & 8) != 0 ? null : requestBody);
    }

    public Request(Builder builder) {
        builder.getClass();
        HttpUrl url$okhttp = builder.getUrl$okhttp();
        if (url$okhttp == null) {
            c.i("url == null");
            throw null;
        }
        this.url = url$okhttp;
        this.method = builder.getMethod$okhttp();
        this.headers = builder.getHeaders$okhttp().build();
        this.body = builder.getBody$okhttp();
        this.cacheUrlOverride = builder.getCacheUrlOverride$okhttp();
        this.tags = builder.getTags$okhttp();
    }

    private final String shellEscape(String str) {
        return "'" + qa4.N(str, "'", "'\\''") + '\'';
    }

    public static /* synthetic */ String toCurl$default(Request request, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return request.toCurl(z);
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_body, reason: not valid java name */
    public final RequestBody m126deprecated_body() {
        return this.body;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_cacheControl, reason: not valid java name */
    public final CacheControl m127deprecated_cacheControl() {
        return cacheControl();
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_headers, reason: not valid java name */
    public final Headers m128deprecated_headers() {
        return this.headers;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_method, reason: not valid java name */
    public final String m129deprecated_method() {
        return this.method;
    }

    @ck0
    /* JADX INFO: renamed from: -deprecated_url, reason: not valid java name */
    public final HttpUrl m130deprecated_url() {
        return this.url;
    }

    public final RequestBody body() {
        return this.body;
    }

    public final CacheControl cacheControl() {
        CacheControl cacheControl = this.lazyCacheControl;
        if (cacheControl != null) {
            return cacheControl;
        }
        CacheControl cacheControl2 = CacheControl.Companion.parse(this.headers);
        this.lazyCacheControl = cacheControl2;
        return cacheControl2;
    }

    public final HttpUrl cacheUrlOverride() {
        return this.cacheUrlOverride;
    }

    public final Tags getTags$okhttp() {
        return this.tags;
    }

    public final String header(String str) {
        str.getClass();
        return this.headers.get(str);
    }

    public final List<String> headers(String str) {
        str.getClass();
        return this.headers.values(str);
    }

    public final Headers headers() {
        return this.headers;
    }

    public final boolean isHttps() {
        return this.url.isHttps();
    }

    public final String method() {
        return this.method;
    }

    public final Builder newBuilder() {
        return new Builder(this);
    }

    public final <T> T reifiedTag() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public final Object tag() {
        return tag(lm3.a(Object.class));
    }

    public final <T> T tag(iy1 iy1Var) {
        iy1Var.getClass();
        return (T) sc5.l(iy1Var).cast(this.tags.get(iy1Var));
    }

    public final <T> T tag(Class<? extends T> cls) {
        cls.getClass();
        return (T) tag(lm3.a(cls));
    }

    public final String toCurl() {
        return toCurl$default(this, false, 1, null);
    }

    public final String toCurl(boolean z) throws IOException {
        RequestBody requestBody;
        MediaType mediaTypeContentType;
        StringBuilder sb = new StringBuilder();
        sb.append("curl " + shellEscape(this.url.toString()));
        RequestBody requestBody2 = this.body;
        String string = (requestBody2 == null || (mediaTypeContentType = requestBody2.contentType()) == null) ? null : mediaTypeContentType.toString();
        if (!ju1.b(this.method, (!z || this.body == null) ? "GET" : "POST")) {
            sb.append(" \\\n  -X " + shellEscape(this.method));
        }
        for (q63 q63Var : this.headers) {
            String str = (String) q63Var.n;
            String str2 = (String) q63Var.o;
            if (string == null || !qa4.I(str, "Content-Type")) {
                sb.append(" \\\n  -H " + shellEscape(zg2.s(str, ": ", str2)));
            }
        }
        if (string != null) {
            sb.append(" \\\n  -H " + shellEscape("Content-Type: ".concat(string)));
        }
        if (z && (requestBody = this.body) != null) {
            ut utVar = new ut();
            requestBody.writeTo(utVar);
            if (IsProbablyUtf8Kt.isProbablyUtf8$default(utVar, 0L, 1, null)) {
                sb.append(" \\\n  --data " + shellEscape(utVar.g0()));
            } else {
                sb.append(" \\\n  --data-binary " + shellEscape(utVar.t(utVar.o).e()));
            }
        }
        return sb.toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.method);
        sb.append(", url=");
        sb.append(this.url);
        if (this.headers.size() != 0) {
            sb.append(", headers=[");
            int i = 0;
            for (q63 q63Var : this.headers) {
                int i2 = i + 1;
                if (i < 0) {
                    w10.T();
                    throw null;
                }
                q63 q63Var2 = q63Var;
                String str = (String) q63Var2.n;
                String str2 = (String) q63Var2.o;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (_UtilCommonKt.isSensitiveHeader(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
            sb.append(']');
        }
        if (!ju1.b(this.tags, EmptyTags.INSTANCE)) {
            sb.append(", tags=");
            sb.append(this.tags);
        }
        sb.append('}');
        return sb.toString();
    }

    public final HttpUrl url() {
        return this.url;
    }
}
