package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xm5 implements Runnable {
    public final URL n;
    public final byte[] o;
    public final tm5 p;
    public final String q;
    public final Map r;
    public final /* synthetic */ nm5 s;

    public xm5(nm5 nm5Var, String str, URL url, byte[] bArr, Map map, tm5 tm5Var) {
        this.s = nm5Var;
        ad5.n(str);
        ad5.q(url);
        this.n = url;
        this.o = bArr;
        this.p = tm5Var;
        this.q = str;
        this.r = map;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010e  */
    /* JADX WARN: Code duplicated, block: B:66:0x013a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0126 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        IOException iOException;
        Map<String, List<String>> map;
        OutputStream outputStream2;
        int responseCode;
        ?? r14;
        int i;
        String str = this.q;
        byte[] bArr = this.o;
        nm5 nm5Var = this.s;
        do5 do5Var = ((jo5) nm5Var.o).w;
        jo5.i(do5Var);
        do5Var.a0();
        OutputStream outputStream3 = null;
        try {
            URL url = this.n;
            synchronized (qf5.class) {
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                throw new IOException("Failed to obtain HTTP connection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setConnectTimeout(60000);
            httpURLConnection.setReadTimeout(61000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setDoInput(true);
            try {
                Map map2 = this.r;
                if (map2 != null) {
                    for (Map.Entry entry : map2.entrySet()) {
                        httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                if (bArr != null) {
                    byte[] bArrB0 = nm5Var.P().B0(bArr);
                    nm5Var.b().B.b("Uploading data. size", Integer.valueOf(bArrB0.length));
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.addRequestProperty("Content-Encoding", "gzip");
                    httpURLConnection.setFixedLengthStreamingMode(bArrB0.length);
                    httpURLConnection.connect();
                    outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write(bArrB0);
                        outputStream.close();
                    } catch (IOException e) {
                        iOException = e;
                        map = null;
                        responseCode = 0;
                        outputStream3 = outputStream;
                        if (outputStream3 != null) {
                            try {
                                outputStream3.close();
                            } catch (IOException e2) {
                                nm5Var.b().t.c("Error closing HTTP compressed POST connection output stream. appId", im5.U(str), e2);
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        nm5Var.d().X(new gm5(this.q, this.p, responseCode, iOException, (byte[]) null, map));
                    } catch (Throwable th) {
                        th = th;
                        outputStream2 = null;
                        i = 0;
                        r14 = outputStream2;
                        Throwable th2 = th;
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (IOException e3) {
                                nm5Var.b().t.c("Error closing HTTP compressed POST connection output stream. appId", im5.U(str), e3);
                            }
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        nm5Var.d().X(new gm5(this.q, this.p, i, (IOException) null, (byte[]) null, (Map) r14));
                        throw th2;
                    }
                }
                responseCode = httpURLConnection.getResponseCode();
                try {
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    try {
                        byte[] bArrY0 = nm5.y0(httpURLConnection);
                        httpURLConnection.disconnect();
                        nm5Var.d().X(new gm5(this.q, this.p, responseCode, (IOException) null, bArrY0, headerFields));
                    } catch (IOException e4) {
                        e = e4;
                        map = headerFields;
                        iOException = e;
                        if (outputStream3 != null) {
                            outputStream3.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        nm5Var.d().X(new gm5(this.q, this.p, responseCode, iOException, (byte[]) null, map));
                    } catch (Throwable th3) {
                        th = th3;
                        outputStream = null;
                        i = responseCode;
                        r14 = headerFields;
                        Throwable th4 = th;
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        nm5Var.d().X(new gm5(this.q, this.p, i, (IOException) null, (byte[]) null, (Map) r14));
                        throw th4;
                    }
                } catch (IOException e5) {
                    e = e5;
                    map = null;
                } catch (Throwable th5) {
                    th = th5;
                    outputStream = null;
                    r14 = 0;
                    i = responseCode;
                }
            } catch (IOException e6) {
                iOException = e6;
                map = null;
                responseCode = 0;
                if (outputStream3 != null) {
                    outputStream3.close();
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                nm5Var.d().X(new gm5(this.q, this.p, responseCode, iOException, (byte[]) null, map));
            } catch (Throwable th6) {
                th = th6;
                outputStream = null;
                outputStream2 = outputStream;
                i = 0;
                r14 = outputStream2;
                Throwable th7 = th;
                if (outputStream != null) {
                    outputStream.close();
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                nm5Var.d().X(new gm5(this.q, this.p, i, (IOException) null, (byte[]) null, (Map) r14));
                throw th7;
            }
        } catch (IOException e7) {
            iOException = e7;
            httpURLConnection = null;
            map = null;
        } catch (Throwable th8) {
            th = th8;
            httpURLConnection = null;
            outputStream = null;
        }
    }
}
