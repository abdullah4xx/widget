package defpackage;

import android.net.ConnectivityManager;
import android.view.KeyEvent;
import androidx.work.impl.WorkDatabase;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n6 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ n6(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:217:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1 A[LOOP:0: B:26:0x007e->B:36:0x00b1, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [fn2] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23, types: [fn2] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r7v13 */
    @Override // defpackage.b81
    public final Object invoke() {
        ty3 ty3Var;
        y02 y02Var;
        vk3 vk3Var;
        String[] strArrNames;
        switch (this.n) {
            case 0:
                return Boolean.valueOf(z6.c((z6) this.o, (KeyEvent) this.p));
            case 1:
                gw3 gw3Var = (gw3) this.o;
                h7 h7Var = (h7) this.p;
                vv3 vv3Var = gw3Var.r;
                vv3 vv3Var2 = gw3Var.s;
                Float f = gw3Var.p;
                Float f2 = gw3Var.q;
                float fFloatValue = (vv3Var == null || f == null) ? 0.0f : ((Number) vv3Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (vv3Var2 == null || f2 == null) ? 0.0f : ((Number) vv3Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != CropImageView.DEFAULT_ASPECT_RATIO || fFloatValue2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                    int iC = h7Var.C(gw3Var.n);
                    p4 p4Var = (p4) h7Var.t().b(h7Var.v);
                    if (p4Var != null) {
                        try {
                            j2 j2Var = h7Var.x;
                            if (j2Var != null) {
                                j2Var.i(h7Var.l(p4Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    p4 p4Var2 = (p4) h7Var.t().b(h7Var.w);
                    if (p4Var2 != null) {
                        try {
                            j2 j2Var2 = h7Var.y;
                            if (j2Var2 != null) {
                                j2Var2.i(h7Var.l(p4Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    h7Var.q.invalidate();
                    p4 p4Var3 = (p4) h7Var.t().b(iC);
                    if (p4Var3 != null && (ty3Var = p4Var3.a) != null && (y02Var = ty3Var.c) != null) {
                        if (vv3Var != null) {
                            h7Var.A.h(iC, vv3Var);
                        }
                        if (vv3Var2 != null) {
                            h7Var.B.h(iC, vv3Var2);
                        }
                        h7Var.y(y02Var);
                    }
                }
                if (vv3Var != null) {
                    gw3Var.p = (Float) vv3Var.a.invoke();
                }
                if (vv3Var2 != null) {
                    gw3Var.q = (Float) vv3Var2.a.invoke();
                }
                return yr4.a;
            case 2:
                ((e50) this.o).c = (b81) this.p;
                return yr4.a;
            case 3:
                vn vnVar = (vn) this.o;
                a12 a12Var = (a12) this.p;
                vnVar.H = vnVar.C.a(a12Var.n.d(), a12Var.getLayoutDirection(), a12Var);
                return yr4.a;
            case 4:
                kq kqVar = (kq) this.o;
                ho hoVar = (ho) this.p;
                vo voVar = kqVar.a;
                voVar.getClass();
                synchronized (voVar.c) {
                    if (((LinkedHashSet) voVar.d).remove(hoVar) && ((LinkedHashSet) voVar.d).isEmpty()) {
                        vj3 vj3VarE = vj3.e();
                        int i = ot.a;
                        vj3VarE.getClass();
                        voVar.a.unregisterReceiver((td) voVar.f);
                    }
                    break;
                }
                return yr4.a;
            case 5:
                b81 b81Var = (b81) this.o;
                sq2 sq2Var = (sq2) this.p;
                if (b81Var != null && (vk3Var = (vk3) b81Var.invoke()) != null) {
                    return vk3Var;
                }
                if (!sq2Var.C0().A) {
                    sq2Var = null;
                }
                if (sq2Var != null) {
                    return w10.a(0L, ju1.G(sq2Var.p));
                }
                return null;
            case 6:
                ((cv) this.o).E.invoke((dv) this.p);
                return yr4.a;
            case Http2.TYPE_GOAWAY /* 7 */:
                y45 y45Var = (y45) this.o;
                UUID uuid = (UUID) this.p;
                WorkDatabase workDatabase = y45Var.c;
                workDatabase.getClass();
                workDatabase.runInTransaction(new n7(y45Var, 12, uuid));
                kv3.b(y45Var.b, y45Var.c, y45Var.e);
                return yr4.a;
            case 8:
                ((km3) this.o).n = ((w31) this.p).r0();
                return yr4.a;
            case 9:
                ((km3) this.o).n = xs1.h((z31) this.p, uc3.a);
                return yr4.a;
            case 10:
                ((te1) this.o).d((ai2) this.p);
                return yr4.a;
            case 11:
                return Http2Connection.ReaderRunnable.headers$lambda$0$0((Http2Connection) this.o, (Http2Stream) this.p);
            case 12:
                return Http2Connection.ReaderRunnable.applyAndAckSettings$lambda$0$0$1((Http2Connection) this.o, (km3) this.p);
            case 13:
                qz3 qz3Var = (qz3) this.o;
                gw1 gw1Var = (gw1) this.p;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ny5 ny5Var = gw1Var.a;
                gx1.a(gw1Var, qz3Var);
                int iD = qz3Var.d();
                for (int i2 = 0; i2 < iD; i2++) {
                    List listG = qz3Var.g(i2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listG) {
                        if (obj instanceof fx1) {
                            arrayList.add(obj);
                        }
                    }
                    fx1 fx1Var = (fx1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (fx1Var != null && (strArrNames = fx1Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = ju1.b(qz3Var.c(), tz3.i) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new bx1("The suggested name '" + str + "' for " + str2 + ' ' + qz3Var.e(i2) + " is already one of the names for " + str2 + ' ' + qz3Var.e(((Number) xb2.F(str, linkedHashMap)).intValue()) + " in " + qz3Var);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i2));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? et0.n : linkedHashMap;
            case 14:
                y02 y02Var2 = (y02) this.o;
                km3 km3Var = (km3) this.p;
                nq2 nq2Var = y02Var2.Q;
                if ((nq2Var.f.q & 8) != 0) {
                    for (ai2 ai2Var = nq2Var.e; ai2Var != null; ai2Var = ai2Var.r) {
                        if ((ai2Var.p & 8) != 0) {
                            ?? F = ai2Var;
                            ?? fn2Var = 0;
                            while (F != 0) {
                                if (F instanceof ry3) {
                                    ry3 ry3Var = (ry3) F;
                                    if (ry3Var.P()) {
                                        py3 py3Var = new py3();
                                        km3Var.n = py3Var;
                                        py3Var.q = true;
                                    }
                                    if (ry3Var.R()) {
                                        ((py3) km3Var.n).p = true;
                                    }
                                    ry3Var.N((zy3) km3Var.n);
                                } else if ((F.p & 8) != 0 && (F instanceof vi0)) {
                                    ai2 ai2Var2 = ((vi0) F).C;
                                    int i3 = 0;
                                    F = F;
                                    fn2Var = fn2Var;
                                    while (ai2Var2 != null) {
                                        if ((ai2Var2.p & 8) != 0) {
                                            i3++;
                                            fn2Var = fn2Var;
                                            if (i3 == 1) {
                                                F = ai2Var2;
                                            } else {
                                                if (fn2Var == 0) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (F != 0) {
                                                    fn2Var.b(F);
                                                    F = 0;
                                                }
                                                fn2Var.b(ai2Var2);
                                            }
                                        }
                                        ai2Var2 = ai2Var2.s;
                                        F = F;
                                        fn2Var = fn2Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                F = wa1.f(fn2Var);
                            }
                        }
                    }
                }
                return yr4.a;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                nc2 nc2Var = (nc2) this.o;
                jk3 jk3Var = (jk3) this.p;
                if (((zj) nc2Var.o).get() == 0) {
                    jk3Var.invoke();
                }
                return yr4.a;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                xm2 xm2Var = (xm2) this.o;
                g60 g60Var = (g60) this.p;
                Object[] objArr = xm2Var.b;
                long[] jArr = xm2Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((255 & j) < 128) {
                                    g60Var.u(objArr[(i4 << 3) + i6]);
                                }
                                j >>= 8;
                            }
                            if (i5 == 8) {
                                if (i4 != length) {
                                    i4++;
                                }
                            }
                        } else if (i4 != length) {
                            i4++;
                        }
                    }
                }
                return yr4.a;
            case 17:
                ((km3) this.o).n = ((x8) this.p).C.invoke();
                return yr4.a;
            case 18:
                s sVar = (s) this.o;
                ConnectivityManager connectivityManager = (ConnectivityManager) this.p;
                synchronized (f34.b) {
                    LinkedHashMap linkedHashMap2 = f34.c;
                    linkedHashMap2.remove(sVar);
                    if (linkedHashMap2.isEmpty()) {
                        vj3 vj3VarE2 = vj3.e();
                        int i7 = m45.a;
                        vj3VarE2.getClass();
                        connectivityManager.unregisterNetworkCallback(f34.a);
                        f34.f = null;
                        f34.d = null;
                        f34.e = false;
                    }
                    break;
                }
                return yr4.a;
            case 19:
                ((h0) this.o).removeOnAttachStateChangeListener((be4) this.p);
                return yr4.a;
            default:
                ((e22) this.o).b((ru3) this.p);
                return yr4.a;
        }
    }
}
