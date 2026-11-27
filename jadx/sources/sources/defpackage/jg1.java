package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jg1 implements ze0 {
    public final jb1 n;
    public final int o;
    public HttpURLConnection p;
    public InputStream q;
    public volatile boolean r;

    public jg1(jb1 jb1Var, int i) {
        this.n = jb1Var;
        this.o = i;
    }

    @Override // defpackage.ze0
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.ze0
    public final void b() {
        InputStream inputStream = this.q;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.p;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.p = null;
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        jb1 jb1Var = this.n;
        int i = v72.a;
        SystemClock.elapsedRealtimeNanos();
        try {
            ye0Var.e(d(jb1Var.d(), 0, null, jb1Var.b.a()));
        } catch (IOException e) {
            ye0Var.d(e);
        } finally {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                SystemClock.elapsedRealtimeNanos();
            }
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        this.r = true;
    }

    public final InputStream d(URL url, int i, URL url2, Map map) throws yf1 {
        int responseCode;
        int responseCode2 = -1;
        if (i >= 5) {
            throw new yf1("Too many (> 5) redirects!", -1, null);
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new yf1("In re-direct loop", -1, null);
                }
            } catch (URISyntaxException unused) {
            }
        }
        int i2 = this.o;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            httpURLConnection.setConnectTimeout(i2);
            httpURLConnection.setReadTimeout(i2);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            this.p = httpURLConnection;
            try {
                httpURLConnection.connect();
                this.q = this.p.getInputStream();
                if (this.r) {
                    return null;
                }
                try {
                    responseCode = this.p.getResponseCode();
                } catch (IOException unused2) {
                    responseCode = -1;
                }
                int i3 = responseCode / 100;
                if (i3 == 2) {
                    HttpURLConnection httpURLConnection2 = this.p;
                    try {
                        if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                            this.q = new ma0(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                        } else {
                            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                                httpURLConnection2.getContentEncoding();
                            }
                            this.q = httpURLConnection2.getInputStream();
                        }
                        return this.q;
                    } catch (IOException e) {
                        try {
                            responseCode2 = httpURLConnection2.getResponseCode();
                        } catch (IOException unused3) {
                        }
                        throw new yf1("Failed to obtain InputStream", responseCode2, e);
                    }
                }
                if (i3 != 3) {
                    if (responseCode == -1) {
                        throw new yf1("Http request failed", responseCode, null);
                    }
                    try {
                        throw new yf1(this.p.getResponseMessage(), responseCode, null);
                    } catch (IOException e2) {
                        throw new yf1("Failed to get a response message", responseCode, e2);
                    }
                }
                String headerField = this.p.getHeaderField("Location");
                if (TextUtils.isEmpty(headerField)) {
                    throw new yf1("Received empty or null redirect url", responseCode, null);
                }
                try {
                    URL url3 = new URL(url, headerField);
                    b();
                    return d(url3, i + 1, url, map);
                } catch (MalformedURLException e3) {
                    throw new yf1(qb0.u("Bad redirect url: ", headerField), responseCode, e3);
                }
            } catch (IOException e4) {
                try {
                    responseCode2 = this.p.getResponseCode();
                } catch (IOException unused4) {
                }
                throw new yf1("Failed to connect or obtain data", responseCode2, e4);
            }
        } catch (IOException e5) {
            throw new yf1("URL.openConnection threw", 0, e5);
        }
    }

    @Override // defpackage.ze0
    public final int f() {
        return 2;
    }
}
