package defpackage;

import android.net.TrafficStats;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.io.InputStream;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.List;
import java.util.Map;
import java.util.Scanner;
import java.util.UUID;
import okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class vf1 extends ld4 implements d81 {
    public int o;
    public HttpURLConnection p;
    public HttpURLConnection q;
    public String r;
    public int s;
    public final /* synthetic */ rf1 t;
    public final /* synthetic */ String u;
    public final /* synthetic */ int v;
    public final /* synthetic */ JSONObject w;
    public final /* synthetic */ String x;
    public final /* synthetic */ u23 y;
    public final /* synthetic */ km3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf1(rf1 rf1Var, String str, int i, JSONObject jSONObject, String str2, u23 u23Var, km3 km3Var, ya0<? super vf1> ya0Var) {
        super(1, ya0Var);
        this.t = rf1Var;
        this.u = str;
        this.v = i;
        this.w = jSONObject;
        this.x = str2;
        this.y = u23Var;
        this.z = km3Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new vf1(this.t, this.u, this.v, this.w, this.x, this.y, this.z, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((vf1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0436 A[Catch: all -> 0x0458, TryCatch #13 {all -> 0x0458, blocks: (B:185:0x0432, B:187:0x0436, B:190:0x043b, B:194:0x0470, B:193:0x045a), top: B:228:0x0432 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x045a A[Catch: all -> 0x0458, TryCatch #13 {all -> 0x0458, blocks: (B:185:0x0432, B:187:0x0436, B:190:0x043b, B:194:0x0470, B:193:0x045a), top: B:228:0x0432 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x047f A[DONT_GENERATE] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Throwable] */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        String str;
        Throwable th;
        int i;
        HttpURLConnection httpURLConnection;
        HttpURLConnection httpURLConnectionA;
        Object obj2;
        String str2;
        HttpURLConnection httpURLConnection2;
        int i2;
        Integer numQ;
        int iIntValue;
        Throwable th2;
        String headerField;
        String str3;
        int i3 = this.v;
        String str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
        String str5 = "HttpClient: ";
        int i4 = this.s;
        km3 km3Var = this.z;
        String str6 = this.x;
        rf1 rf1Var = this.t;
        if (i4 == 0) {
            str = null;
            va1.F(obj);
            TrafficStats.setThreadStatsTag(10000);
            try {
                httpURLConnectionA = ((xf1) rf1Var.a).a(this.u);
                try {
                    httpURLConnectionA.setUseCaches(false);
                    httpURLConnectionA.setConnectTimeout(i3);
                    httpURLConnectionA.setReadTimeout(i3);
                    httpURLConnectionA.setRequestProperty("SDK-Version", wf1.a);
                    int i5 = k03.a;
                    httpURLConnectionA.setRequestProperty("Accept", "application/vnd.onesignal.v1+json");
                    String pushSubscriptionId = ((v60) rf1Var.c.c()).getPushSubscriptionId();
                    if (pushSubscriptionId != null) {
                        try {
                            if (pushSubscriptionId.length() > 0) {
                                httpURLConnectionA.setRequestProperty("OneSignal-Subscription-Id", pushSubscriptionId);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i = -1;
                            httpURLConnection = httpURLConnectionA;
                            th = th;
                            if (th instanceof ConnectException) {
                                String strConcat = str4.concat(th.getClass().getName());
                                g82 g82Var = g82.a;
                                g82.b(j72.INFO, strConcat, null);
                            } else {
                                String strConcat2 = str4.concat(th.getClass().getName());
                                g82 g82Var2 = g82.a;
                                g82.b(j72.INFO, strConcat2, null);
                            }
                            km3Var.n = new ig1(i, null, th, null, null, 24, null);
                            return yr4.a;
                        }
                    }
                    String str7 = biaemsQYA.PVAYhxBLGfEqF;
                    fi1 fi1Var = rf1Var.d;
                    this.p = httpURLConnectionA;
                    this.q = httpURLConnectionA;
                    this.r = str7;
                    this.o = -1;
                    this.s = 1;
                    Object value = ((ws1) fi1Var).b.getValue();
                    value.getClass();
                    obj2 = (UUID) value;
                    ec0 ec0Var = ec0.n;
                    if (obj2 == ec0Var) {
                        return ec0Var;
                    }
                    str2 = str7;
                    httpURLConnection2 = httpURLConnectionA;
                    i = -1;
                } catch (Throwable th4) {
                    str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                    str5 = "HttpClient: ";
                    str6 = str6;
                    th = th4;
                    httpURLConnection = httpURLConnectionA;
                    i = -1;
                    if (th instanceof ConnectException) {
                        String strConcat3 = str4.concat(th.getClass().getName());
                        g82 g82Var3 = g82.a;
                        g82.b(j72.INFO, strConcat3, null);
                    } else {
                        String strConcat4 = str4.concat(th.getClass().getName());
                        g82 g82Var4 = g82.a;
                        g82.b(j72.INFO, strConcat4, null);
                    }
                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                    return yr4.a;
                }
            } catch (Throwable th5) {
                str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                str5 = "HttpClient: ";
                str6 = str6;
                th = th5;
                i = -1;
                httpURLConnection = null;
            }
        } else {
            if (i4 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.o;
            str2 = this.r;
            HttpURLConnection httpURLConnection3 = this.q;
            str = null;
            httpURLConnection = this.p;
            try {
                va1.F(obj);
                httpURLConnection2 = httpURLConnection3;
                httpURLConnectionA = httpURLConnection;
                obj2 = obj;
            } catch (Throwable th6) {
                th = th6;
                str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                str5 = "HttpClient: ";
                th = th;
                try {
                    if (th instanceof ConnectException) {
                        String strConcat5 = str4.concat(th.getClass().getName());
                        g82 g82Var5 = g82.a;
                        g82.b(j72.INFO, strConcat5, null);
                    } else {
                        String strConcat6 = str4.concat(th.getClass().getName());
                        g82 g82Var6 = g82.a;
                        g82.b(j72.INFO, strConcat6, null);
                    }
                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                    return yr4.a;
                } finally {
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                }
            }
        }
        try {
            httpURLConnection2.setRequestProperty(str2, ((UUID) obj2).toString());
            JSONObject jSONObject = this.w;
            if (jSONObject != null) {
                try {
                    httpURLConnectionA.setDoInput(true);
                } catch (Throwable th7) {
                    th = th7;
                    httpURLConnection = httpURLConnectionA;
                    th = th;
                    if (th instanceof ConnectException) {
                        String strConcat7 = str4.concat(th.getClass().getName());
                        g82 g82Var7 = g82.a;
                        g82.b(j72.INFO, strConcat7, null);
                    } else {
                        String strConcat8 = str4.concat(th.getClass().getName());
                        g82 g82Var8 = g82.a;
                        g82.b(j72.INFO, strConcat8, null);
                    }
                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                    return yr4.a;
                }
            }
            if (str6 != null) {
                httpURLConnectionA.setRequestProperty("Content-Type", "application/json; charset=UTF-8");
                httpURLConnectionA.setRequestMethod(str6);
                httpURLConnectionA.setDoOutput(true);
            }
            u23 u23Var = this.y;
            if ((u23Var != null ? u23Var.a : str) != null) {
                try {
                    jk1 jk1Var = rf1Var.b;
                    StringBuilder sb = new StringBuilder("PREFS_OS_ETAG_PREFIX_");
                    i2 = i;
                    try {
                        sb.append(u23Var.a);
                        String strR = xe0.r(sb.toString(), jk1Var);
                        if (strR != null) {
                            httpURLConnectionA.setRequestProperty("If-None-Match", strR);
                            String strConcat9 = "HttpClient: Adding header if-none-match: ".concat(strR);
                            g82 g82Var9 = g82.a;
                            g82.b(j72.DEBUG, strConcat9, str);
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        i = i2;
                        httpURLConnection = httpURLConnectionA;
                        th = th;
                        if (th instanceof ConnectException) {
                            String strConcat10 = str4.concat(th.getClass().getName());
                            g82 g82Var10 = g82.a;
                            g82.b(j72.INFO, strConcat10, null);
                        } else {
                            String strConcat11 = str4.concat(th.getClass().getName());
                            g82 g82Var11 = g82.a;
                            g82.b(j72.INFO, strConcat11, null);
                        }
                        km3Var.n = new ig1(i, null, th, null, null, 24, null);
                        return yr4.a;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    httpURLConnection = httpURLConnectionA;
                    th = th;
                    if (th instanceof ConnectException) {
                        String strConcat12 = str4.concat(th.getClass().getName());
                        g82 g82Var12 = g82.a;
                        g82.b(j72.INFO, strConcat12, null);
                    } else {
                        String strConcat13 = str4.concat(th.getClass().getName());
                        g82 g82Var13 = g82.a;
                        g82.b(j72.INFO, strConcat13, null);
                    }
                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                    return yr4.a;
                }
            } else {
                i2 = i;
            }
            if ((u23Var != null ? u23Var.b : null) != null) {
                httpURLConnectionA.setRequestProperty("OneSignal-RYW-Token", u23Var.b.toString());
            }
            if ((u23Var != null ? u23Var.c : null) != null) {
                httpURLConnectionA.setRequestProperty("Onesignal-Retry-Count", u23Var.c.toString());
            }
            if ((u23Var != null ? u23Var.d : null) != null) {
                httpURLConnectionA.setRequestProperty("OneSignal-Session-Duration", u23Var.d.toString());
            }
            if ((u23Var != null ? u23Var.e : null) != null) {
                httpURLConnectionA.setRequestProperty("Authorization", "Bearer " + u23Var.e);
            }
            try {
                String requestMethod = httpURLConnectionA.getRequestMethod();
                URL url = httpURLConnectionA.getURL();
                url.getClass();
                Map<String, List<String>> requestProperties = httpURLConnectionA.getRequestProperties();
                requestProperties.getClass();
                rf1.a(rf1Var, requestMethod, url, jSONObject, requestProperties);
                jk1 jk1Var2 = rf1Var.b;
                if (jSONObject != null) {
                    rv1.a.getClass();
                    String strD = rv1.d(jSONObject);
                    Charset charsetForName = Charset.forName("UTF-8");
                    charsetForName.getClass();
                    byte[] bytes = strD.getBytes(charsetForName);
                    bytes.getClass();
                    httpURLConnectionA.setFixedLengthStreamingMode(bytes.length);
                    httpURLConnectionA.getOutputStream().write(bytes);
                }
                int responseCode = httpURLConnectionA.getResponseCode();
                try {
                    Integer numC = rf1.c(rf1Var, httpURLConnectionA);
                    try {
                        String headerField2 = httpURLConnectionA.getHeaderField("OneSignal-Retry-Limit");
                        if (headerField2 != null) {
                            g82.b(j72.DEBUG, "HttpClient: Response OneSignal-Retry-Limit: ".concat(headerField2), null);
                            numQ = qa4.Q(headerField2);
                        } else {
                            numQ = null;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (numC != null) {
                            try {
                                iIntValue = numC.intValue();
                            } catch (Throwable th10) {
                                th = th10;
                                i = responseCode;
                                httpURLConnection = httpURLConnectionA;
                                th = th;
                                if (th instanceof ConnectException) {
                                    String strConcat14 = str4.concat(th.getClass().getName());
                                    g82 g82Var14 = g82.a;
                                    g82.b(j72.INFO, strConcat14, null);
                                } else {
                                    String strConcat15 = str4.concat(th.getClass().getName());
                                    g82 g82Var15 = g82.a;
                                    g82.b(j72.INFO, strConcat15, null);
                                }
                                km3Var.n = new ig1(i, null, th, null, null, 24, null);
                            }
                        } else {
                            iIntValue = 0;
                        }
                        long j = jCurrentTimeMillis + ((long) (iIntValue * 1000));
                        str5 = "HttpClient: ";
                        try {
                            if (j > rf1Var.e) {
                                try {
                                    rf1Var.e = j;
                                } catch (Throwable th11) {
                                    th2 = th11;
                                    th = th2;
                                    i = responseCode;
                                    str6 = str6;
                                    str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                                    httpURLConnection = httpURLConnectionA;
                                    if (th instanceof ConnectException) {
                                        String strConcat16 = str4.concat(th.getClass().getName());
                                        g82 g82Var16 = g82.a;
                                        g82.b(j72.INFO, strConcat16, null);
                                    } else {
                                        String strConcat17 = str4.concat(th.getClass().getName());
                                        g82 g82Var17 = g82.a;
                                        g82.b(j72.INFO, strConcat17, null);
                                    }
                                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                                    return yr4.a;
                                }
                            }
                            try {
                                if (responseCode != 304) {
                                    String str8 = KYaicJFpg.sYQYIZOiJNqyznG;
                                    String next = _UrlKt.FRAGMENT_ENCODE_SET;
                                    switch (responseCode) {
                                        case cv1.DEFAULT_DRAG_ANIMATION_DURATION /* 200 */:
                                        case 201:
                                        case 202:
                                            str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                                            try {
                                                str6 = str6;
                                                try {
                                                    Scanner scanner = new Scanner(httpURLConnectionA.getInputStream(), "UTF-8");
                                                    if (scanner.useDelimiter("\\A").hasNext()) {
                                                        try {
                                                            next = scanner.next();
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            i = responseCode;
                                                            httpURLConnection = httpURLConnectionA;
                                                            if (th instanceof ConnectException) {
                                                                String strConcat18 = str4.concat(th.getClass().getName());
                                                                g82 g82Var18 = g82.a;
                                                                g82.b(j72.INFO, strConcat18, null);
                                                            } else {
                                                                String strConcat19 = str4.concat(th.getClass().getName());
                                                                g82 g82Var19 = g82.a;
                                                                g82.b(j72.INFO, strConcat19, null);
                                                            }
                                                            km3Var.n = new ig1(i, null, th, null, null, 24, null);
                                                        }
                                                    }
                                                    String str9 = next;
                                                    scanner.close();
                                                    StringBuilder sb2 = new StringBuilder("HttpClient: Got Response = ");
                                                    sb2.append(str6 == null ? "GET" : str6);
                                                    sb2.append(' ');
                                                    sb2.append(httpURLConnectionA.getURL());
                                                    sb2.append(" - STATUS: ");
                                                    sb2.append(responseCode);
                                                    sb2.append(str8);
                                                    sb2.append(str9);
                                                    String string = sb2.toString();
                                                    j72 j72Var = j72.DEBUG;
                                                    g82.b(j72Var, string, null);
                                                    if ((u23Var != null ? u23Var.a : null) != null && (headerField = httpURLConnectionA.getHeaderField("etag")) != null) {
                                                        g82.b(j72Var, "HttpClient: Got Response = Response has etag of " + headerField + " so caching the response.", null);
                                                        StringBuilder sb3 = new StringBuilder("PREFS_OS_ETAG_PREFIX_");
                                                        sb3.append(u23Var.a);
                                                        ((gf3) jk1Var2).c("OneSignal", sb3.toString(), headerField);
                                                        ((gf3) jk1Var2).c("OneSignal", "PREFS_OS_HTTP_CACHE_PREFIX_" + u23Var.a, str9);
                                                    }
                                                    km3Var.n = new ig1(responseCode, str9, null, numC, numQ, 4, null);
                                                } catch (Throwable th13) {
                                                    th = th13;
                                                    th = th;
                                                    httpURLConnection = httpURLConnectionA;
                                                    i = responseCode;
                                                    if (th instanceof ConnectException) {
                                                        String strConcat110 = str4.concat(th.getClass().getName());
                                                        g82 g82Var110 = g82.a;
                                                        g82.b(j72.INFO, strConcat110, null);
                                                    } else {
                                                        String strConcat111 = str4.concat(th.getClass().getName());
                                                        g82 g82Var111 = g82.a;
                                                        g82.b(j72.INFO, strConcat111, null);
                                                    }
                                                    km3Var.n = new ig1(i, null, th, null, null, 24, null);
                                                }
                                            } catch (Throwable th14) {
                                                th = th14;
                                                str6 = str6;
                                                th = th;
                                                httpURLConnection = httpURLConnectionA;
                                                i = responseCode;
                                                if (th instanceof ConnectException) {
                                                    String strConcat112 = str4.concat(th.getClass().getName());
                                                    g82 g82Var112 = g82.a;
                                                    g82.b(j72.INFO, strConcat112, null);
                                                } else {
                                                    String strConcat113 = str4.concat(th.getClass().getName());
                                                    g82 g82Var113 = g82.a;
                                                    g82.b(j72.INFO, strConcat113, null);
                                                }
                                                km3Var.n = new ig1(i, null, th, null, null, 24, null);
                                                return yr4.a;
                                            }
                                            break;
                                        default:
                                            StringBuilder sb4 = new StringBuilder("HttpClient: Got Response = ");
                                            sb4.append(str6 == null ? "GET" : str6);
                                            sb4.append(' ');
                                            sb4.append(httpURLConnectionA.getURL());
                                            sb4.append(" - FAILED STATUS: ");
                                            sb4.append(responseCode);
                                            g82.b(j72.DEBUG, sb4.toString(), null);
                                            InputStream errorStream = httpURLConnectionA.getErrorStream();
                                            if (errorStream == null) {
                                                errorStream = httpURLConnectionA.getInputStream();
                                            }
                                            if (errorStream != null) {
                                                Scanner scanner2 = new Scanner(errorStream, "UTF-8");
                                                String next2 = scanner2.useDelimiter("\\A").hasNext() ? scanner2.next() : _UrlKt.FRAGMENT_ENCODE_SET;
                                                scanner2.close();
                                                g82.c("HttpClient: Got Response = " + str6 + " - STATUS: " + responseCode + str8 + next2);
                                                str3 = next2;
                                            } else {
                                                g82.c("HttpClient: Got Response = " + str6 + " - STATUS: " + responseCode + " - No response body!");
                                                str3 = null;
                                            }
                                            try {
                                                km3Var.n = new ig1(responseCode, str3, null, numC, numQ, 4, null);
                                            } catch (Throwable th15) {
                                                th2 = th15;
                                                responseCode = responseCode;
                                                th = th2;
                                                i = responseCode;
                                                str6 = str6;
                                                str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                                                httpURLConnection = httpURLConnectionA;
                                                if ((th instanceof ConnectException) || (th instanceof UnknownHostException)) {
                                                    String strConcat114 = str4.concat(th.getClass().getName());
                                                    g82 g82Var114 = g82.a;
                                                    g82.b(j72.INFO, strConcat114, null);
                                                } else {
                                                    g82 g82Var20 = g82.a;
                                                    g82.b(j72.WARN, str5 + str6 + " Error thrown from network stack. ", th);
                                                }
                                                km3Var.n = new ig1(i, null, th, null, null, 24, null);
                                                if (httpURLConnection != null) {
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    StringBuilder sb5 = new StringBuilder("PREFS_OS_HTTP_CACHE_PREFIX_");
                                    sb5.append(u23Var != null ? u23Var.a : null);
                                    String strR2 = xe0.r(sb5.toString(), jk1Var2);
                                    StringBuilder sb6 = new StringBuilder("HttpClient: Got Response = ");
                                    sb6.append(str6 == null ? "GET" : str6);
                                    sb6.append(' ');
                                    sb6.append(httpURLConnectionA.getURL());
                                    sb6.append(" - Using Cached response due to 304: ");
                                    sb6.append(strR2);
                                    g82.b(j72.DEBUG, sb6.toString(), null);
                                    km3Var.n = new ig1(responseCode, strR2, null, numC, numQ, 4, null);
                                }
                                httpURLConnectionA.disconnect();
                            } catch (Throwable th16) {
                                th = th16;
                            }
                        } catch (Throwable th17) {
                            th = th17;
                            str6 = str6;
                            str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                        }
                    } catch (Throwable th18) {
                        th = th18;
                        str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                        str5 = "HttpClient: ";
                    }
                } catch (Throwable th19) {
                    th = th19;
                    str4 = "HttpClient: Could not send last request, device is offline. Throwable: ";
                    str5 = "HttpClient: ";
                }
            } catch (Throwable th20) {
                th = th20;
                i = i2;
                th = th;
                httpURLConnection = httpURLConnectionA;
                if (th instanceof ConnectException) {
                    String strConcat115 = str4.concat(th.getClass().getName());
                    g82 g82Var115 = g82.a;
                    g82.b(j72.INFO, strConcat115, null);
                } else {
                    String strConcat116 = str4.concat(th.getClass().getName());
                    g82 g82Var116 = g82.a;
                    g82.b(j72.INFO, strConcat116, null);
                }
                km3Var.n = new ig1(i, null, th, null, null, 24, null);
                return yr4.a;
            }
        } catch (Throwable th21) {
            th = th21;
        }
        return yr4.a;
    }
}
