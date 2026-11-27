package defpackage;

import android.graphics.Rect;
import android.os.CancellationSignal;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.CancellationException;
import okhttp3.internal.cache.DiskLruCache;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ c0(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    public /* synthetic */ c0(ou0 ou0Var, mw0 mw0Var) {
        this.n = 12;
        this.o = mw0Var;
    }

    public /* synthetic */ c0(sn2 sn2Var, rn2 rn2Var) {
        this.n = 21;
        this.o = sn2Var;
    }

    public /* synthetic */ c0(tp2 tp2Var, vn0 vn0Var, gm3 gm3Var) {
        this.n = 10;
        this.o = gm3Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        switch (this.n) {
            case 0:
                return obj == ((d0) this.o) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                w93 w93Var = (w93) this.o;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb = new StringBuilder();
                Object key = entry.getKey();
                sb.append(key == w93Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != w93Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 2:
                z02 z02Var = (z02) this.o;
                r5 r5Var = (r5) obj;
                if (r5Var.D() != Integer.MAX_VALUE) {
                    if (r5Var.C().b) {
                        r5Var.t();
                    }
                    for (Map.Entry entry2 : r5Var.C().g.entrySet()) {
                        z02Var.a((n5) entry2.getKey(), ((Number) entry2.getValue()).intValue(), r5Var.l());
                    }
                    sq2 sq2Var = r5Var.l().J;
                    sq2Var.getClass();
                    while (!sq2Var.equals(z02Var.a.l())) {
                        for (n5 n5Var : z02Var.b(sq2Var).keySet()) {
                            z02Var.a(n5Var, z02Var.c(sq2Var, n5Var), sq2Var);
                        }
                        sq2Var = sq2Var.J;
                        sq2Var.getClass();
                    }
                }
                return yr4.a;
            case 3:
                return Boolean.valueOf(((w31) obj).x0(((d31) this.o).a));
            case 4:
                j92 j92Var = (j92) obj;
                z6 z6Var = ((v6) this.o).C;
                ts1 insetsListener = z6Var.getInsetsListener();
                l73 l73Var = insetsListener != null ? insetsListener.t : null;
                if (l73Var != null && l73Var.i() > 0) {
                    im2 im2Var = t35.a;
                    j92Var.o = true;
                    l92 l92Var = j92Var.s;
                    l02 l02VarC0 = l92Var.c0();
                    if (pt1.a(j92Var.p, 9223372034707292159L)) {
                        j92Var.p = ad5.F(l02VarC0.a(0L));
                        j92Var.q = l02VarC0.y();
                    }
                    l92Var.e0().R.b();
                    long jY = l02VarC0.y();
                    ts1 insetsListener2 = z6Var.getInsetsListener();
                    wm2 wm2Var = insetsListener2 != null ? insetsListener2.s : null;
                    wm2Var.getClass();
                    int i = (int) (jY >> 32);
                    int i2 = (int) (jY & 4294967295L);
                    for (r35 r35Var : t35.b) {
                        Object objG = wm2Var.g(r35Var);
                        objG.getClass();
                        h45 h45Var = (h45) objG;
                        t35.a(j92Var, ((s35) r35Var).c, h45Var.h, i, i2);
                        if (((Boolean) h45Var.b.getValue()).booleanValue()) {
                            t35.a(j92Var, h45Var.f, h45Var.j, i, i2);
                            t35.a(j92Var, h45Var.g, h45Var.k, i, i2);
                        }
                        t35.a(j92Var, ((s35) r35Var).d, h45Var.i, i, i2);
                    }
                    ts1 insetsListener3 = z6Var.getInsetsListener();
                    rm2 rm2Var = insetsListener3 != null ? insetsListener3.u : null;
                    rm2Var.getClass();
                    if (rm2Var.j()) {
                        ts1 insetsListener4 = z6Var.getInsetsListener();
                        e64 e64Var = insetsListener4 != null ? insetsListener4.v : null;
                        e64Var.getClass();
                        Object[] objArr = rm2Var.a;
                        int i3 = rm2Var.b;
                        for (int i4 = 0; i4 < i3; i4++) {
                            Rect rect = (Rect) ((bn2) objArr[i4]).getValue();
                            is1 is1Var = (is1) e64Var.get(i4);
                            float f = rect.left;
                            float f2 = rect.top;
                            float f3 = rect.right;
                            float f4 = rect.bottom;
                            j92Var.a(is1Var.b(), f);
                            j92Var.a(is1Var.d(), f2);
                            j92Var.a(is1Var.c(), f3);
                            j92Var.a(is1Var.a(), f4);
                        }
                    }
                }
                return yr4.a;
            case 5:
                return Boolean.valueOf(((nt1) this.o).a(((ty3) obj).f));
            case 6:
                CancellationSignal cancellationSignal = (CancellationSignal) this.o;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return yr4.a;
            case Http2.TYPE_GOAWAY /* 7 */:
                r50 r50Var = (r50) this.o;
                y8 y8Var = r50Var.C;
                if (y8Var != null) {
                    return y8Var;
                }
                y8 y8Var2 = new y8(r50Var.a);
                r50Var.C = y8Var2;
                return y8Var2;
            case 8:
                return DiskLruCache.newJournalWriter$lambda$0((DiskLruCache) this.o, (IOException) obj);
            case 9:
                yn4 yn4Var = yn4.n;
                tp2 tp2Var = (tp2) this.o;
                vn0 vn0Var = (vn0) obj;
                if (!vn0Var.n.A) {
                    return yn4.o;
                }
                vn0 vn0Var2 = vn0Var.C;
                if (vn0Var2 != null) {
                    c0 c0Var = new c0(9, tp2Var);
                    if (c0Var.invoke(vn0Var2) == yn4Var) {
                        j75.D(vn0Var2, c0Var);
                    }
                }
                vn0Var.C = null;
                vn0Var.B = null;
                return yn4Var;
            case 10:
                gm3 gm3Var = (gm3) this.o;
                vn0 vn0Var3 = (vn0) obj;
                if (!vn0Var3.A) {
                    return yn4.o;
                }
                if (vn0Var3.C != null) {
                    cs1.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                vn0Var3.C = null;
                gm3Var.n = gm3Var.n;
                return yn4.n;
            case 11:
                aa1 aa1Var = (aa1) obj;
                return Boolean.valueOf(aa1Var instanceof po0 ? ((Boolean) ((go0) this.o).invoke(aa1Var)).booleanValue() : true);
            case 12:
                mw0 mw0Var = (mw0) this.o;
                zm4 zm4Var = (zm4) obj;
                n74 n74Var = ju0.d;
                du0 du0Var = du0.n;
                du0 du0Var2 = du0.o;
                if (!zm4Var.a(du0Var, du0Var2) && zm4Var.a(du0Var2, du0.p)) {
                    eu0 eu0Var = mw0Var.a;
                }
                return n74Var;
            case 13:
                y91 y91Var = (y91) this.o;
                nq3 nq3Var = (nq3) obj;
                nq3Var.h(nq3Var.A.b() * 6.0f);
                nq3Var.k(y91Var);
                nq3Var.e(true);
                return yr4.a;
            case 14:
                ((nq3) obj).c(((Number) ((r9) this.o).c()).floatValue());
                return yr4.a;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                wp4 wp4Var = (wp4) obj;
                return ((i41) this.o).a(new wp4(null, wp4Var.b, wp4Var.c, wp4Var.d, wp4Var.e)).getValue();
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                s51 s51Var = (s51) this.o;
                d83 d83Var = (d83) obj;
                d83Var.getClass();
                return s51Var.onPathResult(d83Var, "listRecursively");
            case 17:
                au auVar = (au) this.o;
                yr4 yr4Var = yr4.a;
                if (rb1.b.compareAndSet(false, true)) {
                    auVar.j(yr4Var);
                }
                return yr4Var;
            case 18:
                cd1 cd1Var = (cd1) this.o;
                ap0 ap0Var = (ap0) obj;
                sw swVarQ = ap0Var.s().q();
                r81 r81Var = cd1Var.q;
                if (r81Var != null) {
                    r81Var.c(swVarQ, (ad1) ap0Var.s().p);
                }
                return yr4.a;
            case 19:
                ld1 ld1Var = (ld1) this.o;
                ut4 ut4Var = (ut4) obj;
                ld1Var.g(ut4Var);
                d81 d81Var = ld1Var.i;
                if (d81Var != null) {
                    d81Var.invoke(ut4Var);
                }
                return yr4.a;
            case 20:
                return ((mc2) this.o).d(((Integer) obj).intValue());
            case 21:
                ((sn2) this.o).a(null);
                return yr4.a;
            case 22:
                ((rm2) this.o).a((zh2) obj);
                return Boolean.TRUE;
            case 23:
                yr1 yr1Var = (yr1) this.o;
                int iIntValue = ((Integer) obj).intValue();
                return yr1Var.c[iIntValue] + ": " + yr1Var.h(iIntValue).b();
            case 24:
                ((g60) this.o).t(obj);
                return yr4.a;
            case 25:
                qk3 qk3Var = (qk3) this.o;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (qk3Var.c) {
                    try {
                        sv1 sv1Var = qk3Var.d;
                        if (sv1Var != null) {
                            m84 m84Var = qk3Var.u;
                            lk3 lk3Var = lk3.o;
                            m84Var.getClass();
                            m84Var.j(null, lk3Var);
                            sv1Var.a(cancellationException);
                            qk3Var.r = null;
                            sv1Var.d0(new s(qk3Var, 15, th));
                        } else {
                            qk3Var.e = cancellationException;
                            m84 m84Var2 = qk3Var.u;
                            lk3 lk3Var2 = lk3.n;
                            m84Var2.getClass();
                            m84Var2.j(null, lk3Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return yr4.a;
            case 26:
                qr3 qr3Var = (qr3) this.o;
                vc4 vc4Var = (vc4) obj;
                vc4Var.getClass();
                qr3Var.h = vc4Var;
                return yr4.a;
            case 27:
                yr3 yr3Var = (yr3) this.o;
                if0 if0Var = (if0) obj;
                if0Var.getClass();
                return yr3Var.createOpenHelper(if0Var);
            case 28:
                b81 b81Var = (b81) this.o;
                ((ht3) obj).getClass();
                return b81Var.invoke();
            default:
                jw3 jw3Var = (jw3) this.o;
                float fFloatValue = ((Float) obj).floatValue();
                l73 l73Var2 = jw3Var.a;
                float fI = l73Var2.i() + fFloatValue + jw3Var.g;
                float fD = gi5.d(fI, CropImageView.DEFAULT_ASPECT_RATIO, jw3Var.f.i());
                i4 = fI == fD ? 1 : 0;
                float fI2 = fD - l73Var2.i();
                int iRound = Math.round(fI2);
                l73Var2.j(l73Var2.i() + iRound);
                jw3Var.g = fI2 - iRound;
                if (i4 == 0) {
                    fFloatValue = fI2;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
