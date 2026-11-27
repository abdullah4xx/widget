package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import okhttp3.Handshake;
import okhttp3.internal.connection.ConnectPlan;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.RealWebSocket;
import okhttp3.internal.ws.WebSocketProtocol;
import okhttp3.internal.ws.WebSocketWriter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ t(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ t(m91 m91Var, nj2 nj2Var) {
        this.n = 13;
        this.o = m91Var;
    }

    public /* synthetic */ t(xs1 xs1Var, long j) {
        this.n = 2;
        this.o = xs1Var;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0292 A[Catch: all -> 0x022e, TRY_LEAVE, TryCatch #9 {all -> 0x022e, blocks: (B:23:0x00e2, B:25:0x00ee, B:26:0x00fc, B:36:0x015b, B:38:0x0165, B:86:0x022d, B:82:0x0224, B:89:0x0232, B:118:0x0292, B:124:0x02b2, B:115:0x028c, B:129:0x02bb, B:132:0x02ca, B:133:0x02d1, B:134:0x02d2, B:135:0x02d5, B:136:0x02d6, B:137:0x02eb, B:79:0x021f, B:112:0x0287, B:39:0x016e, B:41:0x0177, B:44:0x0188, B:70:0x020d, B:67:0x0207, B:73:0x0211, B:74:0x0216, B:45:0x0191, B:47:0x019a, B:51:0x01b7, B:57:0x01d1, B:58:0x01d6, B:60:0x01d9, B:61:0x01ff, B:64:0x0202, B:27:0x0105, B:29:0x0110, B:35:0x013a, B:127:0x02b5, B:128:0x02ba), top: B:280:0x00e2, inners: #1, #5, #8, #11 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:240:0x0505  */
    /* JADX WARN: Code duplicated, block: B:242:0x0517  */
    /* JADX WARN: Code duplicated, block: B:243:0x051a  */
    /* JADX WARN: Code duplicated, block: B:245:0x054c  */
    /* JADX WARN: Code duplicated, block: B:281:0x02ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [hb, ib] */
    /* JADX WARN: Type inference failed for: r13v3 */
    @Override // defpackage.b81
    public final Object invoke() {
        Context context;
        z35 z35Var;
        long j;
        ?? r13;
        w71 w71Var;
        int iA0;
        tz0 tz0Var;
        long j2;
        bk3 bk3Var;
        Throwable th;
        q63 q63Var;
        Throwable th2;
        Throwable th3;
        q63 q63Var2;
        int i = this.n;
        long j3 = 0;
        boolean z = false;
        yr4 yr4Var = yr4.a;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((l00) obj).y0();
                return Boolean.TRUE;
            case 1:
                ju1.t((x8) obj);
                return yr4Var;
            case 2:
                return ((pt) ((xs1) obj)).f;
            case 3:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                return new m0(objArr);
            case 4:
                cv cvVar = (cv) obj;
                zc3 zc3Var = cvVar.D;
                if (zc3Var == null) {
                    zc3Var = new zc3(9, false);
                    cvVar.D = zc3Var;
                }
                if (((yc1) zc3Var.p) == null) {
                    yc1 graphicsContext = wa1.y(cvVar).getGraphicsContext();
                    zc3Var.E();
                    zc3Var.p = graphicsContext;
                }
                return zc3Var;
            case 5:
                boolean zA = xt1.a(0L, 0L);
                View view = ((r50) obj).a;
                if (!zA) {
                    return new dk0(0L, ad5.c(view.getContext()).n(ju1.G(0L)));
                }
                Context context2 = view.getContext();
                Context baseContext = context2;
                while (true) {
                    if (baseContext instanceof ContextWrapper) {
                        if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                            context = baseContext;
                            if (context != null) {
                                Configuration configuration = context2.getResources().getConfiguration();
                                sj0 sj0VarC = ad5.c(context2);
                                long jA = cb1.a(configuration.screenWidthDp, configuration.screenHeightDp);
                                long jH = sj0VarC.H(jA);
                                return new dk0((((long) ((int) Float.intBitsToFloat((int) (jH >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jH & 4294967295L)))) & 4294967295L), jA);
                            }
                            x35.a.getClass();
                            w35 w35Var = w35.a;
                            y35 y35Var = w35.b;
                            y35Var.getClass();
                            if (Build.VERSION.SDK_INT >= 34) {
                                z35Var = a45.n;
                            } else {
                                z35Var = vj3.Q;
                            }
                            v35 v35VarA = z35Var.a(context, y35Var.b);
                            long jWidth = (((long) v35VarA.a().width()) << 32) | (((long) v35VarA.a().height()) & 4294967295L);
                            return new dk0(jWidth, ad5.c(context).n(ju1.G(jWidth)));
                        }
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    context = null;
                    if (context != null) {
                        Configuration configuration2 = context2.getResources().getConfiguration();
                        sj0 sj0VarC2 = ad5.c(context2);
                        long jA2 = cb1.a(configuration2.screenWidthDp, configuration2.screenHeightDp);
                        long jH2 = sj0VarC2.H(jA2);
                        return new dk0((((long) ((int) Float.intBitsToFloat((int) (jH2 >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jH2 & 4294967295L)))) & 4294967295L), jA2);
                    }
                    x35.a.getClass();
                    w35 w35Var2 = w35.a;
                    y35 y35Var2 = w35.b;
                    y35Var2.getClass();
                    if (Build.VERSION.SDK_INT >= 34) {
                        z35Var = a45.n;
                    } else {
                        z35Var = vj3.Q;
                    }
                    v35 v35VarA2 = z35Var.a(context, y35Var2.b);
                    long jWidth2 = (((long) v35VarA2.a().width()) << 32) | (((long) v35VarA2.a().height()) & 4294967295L);
                    return new dk0(jWidth2, ad5.c(context).n(ju1.G(jWidth2)));
                }
            case 6:
                return ConnectPlan.connectTls$lambda$1((Handshake) obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return ((mn5) obj).d(":memory:");
            case 8:
                e34 e34Var = (e34) obj;
                e34Var.a.setValue(jn2.n);
                m31 m31Var = e34Var.b;
                ((k73) m31Var.b).j(1.0f);
                o73 o73Var = (o73) m31Var.a;
                Boolean bool = Boolean.FALSE;
                o73Var.setValue(bool);
                ((k73) m31Var.d).j(1.0f);
                ((o73) m31Var.c).setValue(bool);
                ((o73) m31Var.f).setValue(new pm4(cp4.c(0.5f, 0.5f)));
                ((o73) m31Var.e).setValue(bool);
                ((o73) m31Var.h).setValue(new c20(0L));
                ((o73) m31Var.g).setValue(bool);
                e34Var.d = 0L;
                e34Var.e = 1.0f;
                e34Var.f = 1.0f;
                bz2 bz2Var = e34Var.o;
                if (bz2Var != null) {
                    eb2 eb2Var = (eb2) bz2Var.o;
                    fv4 fv4Var = (fv4) eb2Var.b;
                    cf0[] cf0VarArr = fv4Var.d;
                    r13 = 0;
                    fj.v0(0, cf0VarArr.length, null, cf0VarArr);
                    fv4Var.e = 0;
                    fv4 fv4Var2 = (fv4) eb2Var.c;
                    cf0[] cf0VarArr2 = fv4Var2.d;
                    fj.v0(0, cf0VarArr2.length, null, cf0VarArr2);
                    fv4Var2.e = 0;
                    j = 0;
                    eb2Var.a = 0L;
                } else {
                    j = 0;
                    r13 = 0;
                }
                e34Var.g = cp4.c(0.5f, 0.5f);
                e34Var.h = j;
                e34Var.p = r13;
                e34Var.q = r13;
                return yr4Var;
            case 9:
                return Integer.valueOf(((l73) obj).i());
            case 10:
                return Float.valueOf(((Number) ((j84) obj).getValue()).floatValue());
            case 11:
                ((w31) obj).r0();
                return yr4Var;
            case 12:
                x71 x71Var = (x71) obj;
                String str = x71Var.o;
                if (str == null || !x71Var.q) {
                    w71Var = new w71(x71Var.n, x71Var.o, new ks3(24), x71Var.p, x71Var.r);
                } else {
                    Context context3 = x71Var.n;
                    context3.getClass();
                    File noBackupFilesDir = context3.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    w71Var = new w71(x71Var.n, new File(noBackupFilesDir, str).getAbsolutePath(), new ks3(24), x71Var.p, x71Var.r);
                }
                w71Var.setWriteAheadLoggingEnabled(x71Var.t);
                return w71Var;
            case 13:
                throw null;
            case 14:
                return Handshake.peerCertificates_delegate$lambda$0((b81) obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return Http2Connection.sendDegradedPingLater$lambda$1((Http2Connection) obj);
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                Object systemService = ((View) ((ks3) obj).o).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 17:
                yr3 yr3Var = ((uu1) obj).a;
                return Boolean.valueOf(!yr3Var.inCompatibilityMode() || yr3Var.isOpenInternal$room_runtime());
            case 18:
                b12 b12Var = ((y02) obj).R;
                b12Var.o.K = true;
                r92 r92Var = b12Var.p;
                if (r92Var != null) {
                    r92Var.F = true;
                }
                return yr4Var;
            case 19:
                mb2 mb2Var = (mb2) ((y22) obj).a.o;
                if (!mb2Var.o) {
                    if (mb2Var.p) {
                        xe3.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    mb2Var.a();
                    mb2Var.p = true;
                }
                return yr4Var;
            case 20:
                return (dc0) ((f04) obj).r;
            case 21:
                return ((fp2) obj).p0();
            case 22:
                ((n6) obj).invoke();
                return yr4Var;
            case 23:
                return new ey2((gy2) obj);
            case 24:
                b83 b83Var = (b83) obj;
                return b83Var.n.d(b83Var.o);
            case 25:
                return RealWebSocket.writeOneFrame$lambda$0$0((RealWebSocket) obj);
            case 26:
                return RealWebSocket.finishReader$lambda$0$0((WebSocketWriter) obj);
            case 27:
                xk3 xk3Var = (xk3) obj;
                xk3Var.i = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    xk3Var.a();
                    return yr4Var;
                } finally {
                    Trace.endSection();
                }
            case 28:
                hp3 hp3Var = (hp3) obj;
                ClassLoader classLoader = hp3Var.n;
                tz0 tz0Var2 = hp3Var.o;
                Enumeration<URL> resources = classLoader.getResources(_UrlKt.FRAGMENT_ENCODE_SET);
                resources.getClass();
                ArrayList list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList = new ArrayList();
                int size = list.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = list.get(i2);
                    i2++;
                    URL url = (URL) obj2;
                    url.getClass();
                    if (ju1.b(url.getProtocol(), "file")) {
                        String str2 = d83.o;
                        q63Var2 = new q63(tz0Var2, ao2.e(new File(url.toURI())));
                    } else {
                        q63Var2 = null;
                    }
                    if (q63Var2 != null) {
                        arrayList.add(q63Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size2 = list2.size();
                int i3 = 0;
                while (i3 < size2) {
                    int i4 = i3 + 1;
                    URL url2 = (URL) list2.get(i3);
                    url2.getClass();
                    String string = url2.toString();
                    string.getClass();
                    if (qa4.P(string, "jar:file:", z) && (iA0 = ja4.a0(6, string, "!")) != -1) {
                        String str3 = d83.o;
                        d83 d83VarE = ao2.e(new File(URI.create(string.substring(4, iA0))));
                        kz0 kz0VarOpenReadOnly = tz0Var2.openReadOnly(d83VarE);
                        try {
                            long size3 = kz0VarOpenReadOnly.size();
                            long j4 = size3 - 22;
                            if (j4 < j3) {
                                throw new IOException("not a zip: size=" + kz0VarOpenReadOnly.size());
                            }
                            tz0Var = tz0Var2;
                            long jMax = Math.max(size3 - 65558, j3);
                            long j5 = j4;
                            while (true) {
                                bk3 bk3Var2 = new bk3(kz0VarOpenReadOnly.m(j5));
                                try {
                                    j2 = j3;
                                    if (bk3Var2.g() == 101010256) {
                                        int iG = bk3Var2.G() & 65535;
                                        int iG2 = bk3Var2.G() & 65535;
                                        long jG = bk3Var2.G() & 65535;
                                        if (jG != (bk3Var2.G() & 65535) || iG != 0 || iG2 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        bk3Var2.skip(4L);
                                        long jG2 = ((long) bk3Var2.g()) & 4294967295L;
                                        int iG3 = bk3Var2.G() & 65535;
                                        xu0 xu0Var = new xu0(jG, jG2, iG3);
                                        bk3Var2.I(iG3);
                                        bk3Var2.close();
                                        long j6 = j5 - 20;
                                        if (j6 > j2) {
                                            bk3 bk3Var3 = new bk3(kz0VarOpenReadOnly.m(j6));
                                            try {
                                                if (bk3Var3.g() == 117853008) {
                                                    int iG4 = bk3Var3.g();
                                                    long jM = bk3Var3.m();
                                                    if (bk3Var3.g() != 1 || iG4 != 0) {
                                                        throw new IOException("unsupported zip: spanned");
                                                    }
                                                    bk3 bk3Var4 = new bk3(kz0VarOpenReadOnly.m(jM));
                                                    try {
                                                        int iG5 = bk3Var4.g();
                                                        if (iG5 != 101075792) {
                                                            throw new IOException("bad zip: expected " + sf0.o(101075792) + " but was " + sf0.o(iG5));
                                                        }
                                                        bk3Var4.skip(12L);
                                                        int iG6 = bk3Var4.g();
                                                        int iG7 = bk3Var4.g();
                                                        long jM2 = bk3Var4.m();
                                                        if (jM2 != bk3Var4.m() || iG6 != 0 || iG7 != 0) {
                                                            throw new IOException("unsupported zip: spanned");
                                                        }
                                                        bk3Var4.skip(8L);
                                                        xu0 xu0Var2 = new xu0(jM2, bk3Var4.m(), iG3);
                                                        try {
                                                            bk3Var4.close();
                                                            th3 = null;
                                                        } catch (Throwable th4) {
                                                            th3 = th4;
                                                        }
                                                        xu0Var = xu0Var2;
                                                        if (th3 != null) {
                                                            throw th3;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th3 = th5;
                                                        try {
                                                            bk3Var4.close();
                                                        } catch (Throwable th6) {
                                                            rn5.b(th3, th6);
                                                        }
                                                    }
                                                }
                                                try {
                                                    bk3Var3.close();
                                                    th2 = null;
                                                } catch (Throwable th7) {
                                                    th2 = th7;
                                                }
                                            } catch (Throwable th8) {
                                                try {
                                                    bk3Var3.close();
                                                } catch (Throwable th9) {
                                                    rn5.b(th8, th9);
                                                }
                                                th2 = th8;
                                            }
                                            if (th2 != null) {
                                                throw th2;
                                            }
                                        }
                                        xu0 xu0Var3 = xu0Var;
                                        ArrayList arrayList3 = new ArrayList();
                                        bk3 bk3Var5 = new bk3(kz0VarOpenReadOnly.m(xu0Var3.b));
                                        try {
                                            long j7 = xu0Var3.a;
                                            long j8 = j2;
                                            while (j8 < j7) {
                                                f75 f75VarU = sf0.u(bk3Var5);
                                                bk3Var = bk3Var5;
                                                long j9 = j7;
                                                try {
                                                    if (f75VarU.h >= xu0Var3.b) {
                                                        throw new IOException("bad zip: local file header offset >= central directory offset");
                                                    }
                                                    d83 d83Var = hp3.q;
                                                    if (iq2.d(f75VarU.a)) {
                                                        arrayList3.add(f75VarU);
                                                    }
                                                    j8++;
                                                    bk3Var5 = bk3Var;
                                                    j7 = j9;
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    Throwable th11 = th;
                                                    try {
                                                        bk3Var.close();
                                                    } catch (Throwable th12) {
                                                        rn5.b(th11, th12);
                                                    }
                                                    th = th11;
                                                    if (th == null) {
                                                        throw th;
                                                    }
                                                    g75 g75Var = new g75(d83VarE, tz0Var, sf0.d(arrayList3));
                                                    try {
                                                        kz0VarOpenReadOnly.close();
                                                        break;
                                                    } catch (Throwable unused) {
                                                    }
                                                    q63Var = new q63(g75Var, hp3.q);
                                                    if (q63Var != null) {
                                                        arrayList2.add(q63Var);
                                                    }
                                                    i3 = i4;
                                                    tz0Var2 = tz0Var;
                                                    j3 = j2;
                                                    z = false;
                                                }
                                                break;
                                            }
                                            try {
                                                bk3Var5.close();
                                                th = null;
                                            } catch (Throwable th13) {
                                                th = th13;
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            bk3Var = bk3Var5;
                                        }
                                        if (th == null) {
                                            throw th;
                                        }
                                        g75 g75Var2 = new g75(d83VarE, tz0Var, sf0.d(arrayList3));
                                        kz0VarOpenReadOnly.close();
                                        q63Var = new q63(g75Var2, hp3.q);
                                        break;
                                        if (kz0VarOpenReadOnly != null) {
                                            throw th;
                                        }
                                        try {
                                            kz0VarOpenReadOnly.close();
                                            throw th;
                                        } catch (Throwable th15) {
                                            rn5.b(th, th15);
                                            throw th;
                                        }
                                    }
                                    bk3Var2.close();
                                    j5--;
                                    if (j5 < jMax) {
                                        throw new IOException("not a zip: end of central directory signature not found");
                                    }
                                    j3 = j2;
                                } catch (Throwable th16) {
                                    bk3Var2.close();
                                    throw th16;
                                }
                            }
                        } catch (Throwable th17) {
                            if (kz0VarOpenReadOnly != null) {
                                throw th17;
                            }
                            kz0VarOpenReadOnly.close();
                            throw th17;
                        }
                    } else {
                        j2 = j3;
                        tz0Var = tz0Var2;
                        q63Var = null;
                    }
                    if (q63Var != null) {
                        arrayList2.add(q63Var);
                    }
                    i3 = i4;
                    tz0Var2 = tz0Var;
                    j3 = j2;
                    z = false;
                }
                return v10.n0(arrayList, arrayList2);
            default:
                return new kb1((ut) ((d12) ((oq3) obj).f).getValue());
        }
    }
}
