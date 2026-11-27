package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.SparseArray;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class u95 implements jy2, yq, gg5, sa5, za0 {
    public final /* synthetic */ int n;
    public Object o;
    public Object p;

    public u95() {
        this.n = 1;
        this.o = new TreeMap();
        this.p = new TreeMap();
    }

    public /* synthetic */ u95(int i) {
        this.n = i;
    }

    public /* synthetic */ u95(int i, Object obj, Object obj2, boolean z) {
        this.n = i;
        this.o = obj2;
        this.p = obj;
    }

    public u95(Context context, mr5 mr5Var) {
        this.n = 6;
        ny5 ny5Var = new ny5(8);
        try {
            xn4.b(context);
            ny5Var.p = xn4.a().c(zu.e).a("PLAY_BILLING_LIBRARY", new pt0("proto"), new oe5(14));
        } catch (Throwable unused) {
            ny5Var.o = true;
        }
        this.p = ny5Var;
        this.o = mr5Var;
    }

    public u95(IBinder iBinder) throws RemoteException {
        this.n = 12;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.o = new Messenger(iBinder);
            this.p = null;
        } else {
            if (!Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
                "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor));
                throw new RemoteException();
            }
            this.p = new cg5(iBinder);
            this.o = null;
        }
    }

    public u95(au5 au5Var) {
        this.n = 10;
        this.p = au5Var;
    }

    public /* synthetic */ u95(Object obj, int i, Object obj2) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
    }

    public u95(zc3 zc3Var, wf4 wf4Var) {
        this.n = 0;
        this.o = wf4Var;
        Objects.requireNonNull(zc3Var);
        this.p = zc3Var;
    }

    @Override // defpackage.sa5
    public Object a() {
        switch (this.n) {
            case Http2.TYPE_GOAWAY /* 7 */:
                mn5 mn5Var = (mn5) this.o;
                String str = (String) this.p;
                ContentResolver contentResolver = ((Context) mn5Var.o).getContentResolver();
                hm5 hm5Var = cm5.a;
                if (contentResolver == null) {
                    hm5Var.getClass();
                    c.i("ContentResolver needed with GservicesDelegateSupplier.init()");
                    return null;
                }
                synchronized (hm5Var) {
                    try {
                        HashMap map = hm5Var.b;
                        AtomicBoolean atomicBoolean = hm5Var.a;
                        if (map == null) {
                            atomicBoolean.set(false);
                            hm5Var.b = new HashMap(16, 1.0f);
                            hm5Var.g = new Object();
                            contentResolver.registerContentObserver(zl5.a, true, new sc0(2, hm5Var));
                        } else if (atomicBoolean.getAndSet(false)) {
                            hm5Var.b.clear();
                            hm5Var.c.clear();
                            hm5Var.d.clear();
                            hm5Var.e.clear();
                            hm5Var.f.clear();
                            hm5Var.g = new Object();
                            hm5Var.h = false;
                        }
                        Object obj = hm5Var.g;
                        if (hm5Var.b.containsKey(str)) {
                            String str2 = (String) hm5Var.b.get(str);
                            return str2 != null ? str2 : null;
                        }
                        for (String str3 : hm5Var.i) {
                            if (str.startsWith(str3)) {
                                if (!hm5Var.h) {
                                    String[] strArr = hm5Var.i;
                                    try {
                                        yi5 yi5Var = hm5Var.j;
                                        xi5 xi5Var = new xi5(5);
                                        yi5Var.getClass();
                                        HashMap mapC = yi5.c(contentResolver, strArr, xi5Var);
                                        if (!mapC.isEmpty()) {
                                            Set setKeySet = mapC.keySet();
                                            setKeySet.removeAll(hm5Var.c.keySet());
                                            setKeySet.removeAll(hm5Var.d.keySet());
                                            setKeySet.removeAll(hm5Var.e.keySet());
                                            setKeySet.removeAll(hm5Var.f.keySet());
                                        }
                                        if (!mapC.isEmpty()) {
                                            if (hm5Var.b.isEmpty()) {
                                                hm5Var.b = mapC;
                                            } else {
                                                hm5Var.b.putAll(mapC);
                                            }
                                        }
                                        hm5Var.h = true;
                                    } catch (rm5 unused) {
                                    }
                                    if (hm5Var.b.containsKey(str)) {
                                        String str4 = (String) hm5Var.b.get(str);
                                        return str4 != null ? str4 : null;
                                    }
                                }
                                return null;
                            }
                        }
                        try {
                            hm5Var.j.getClass();
                            String strB = yi5.b(contentResolver, str);
                            if (strB != null && strB.equals(null)) {
                                strB = null;
                            }
                            synchronized (hm5Var) {
                                try {
                                    if (obj == hm5Var.g) {
                                        hm5Var.b.put(str, strB);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            if (strB != null) {
                                return strB;
                            }
                            return null;
                        } catch (rm5 unused2) {
                            return null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            default:
                return new rx5(((e8) ((ex3) this.o).o).o, (zx5) ((sa5) this.p).a());
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    public void b(Throwable th) {
        int i;
        qu5 qu5Var = (qu5) this.o;
        kq5 kq5Var = (kq5) this.p;
        kq5Var.O();
        int i2 = 0;
        kq5Var.w = false;
        jo5 jo5Var = (jo5) kq5Var.o;
        if (!jo5Var.t.Z(null, hd5.M0)) {
            kq5Var.o0();
            kq5Var.b().t.b("registerTriggerAsync failed with throwable", th);
            return;
        }
        if (jo5Var.t.Z(null, hd5.K0)) {
            String message = th.getMessage();
            kq5Var.A = false;
            if (message == null) {
                i = 2;
            } else if ((th instanceof IllegalStateException) || message.contains("garbage collected") || th.getClass().getSimpleName().equals("ServiceUnavailableException")) {
                if (message.contains("Background")) {
                    kq5Var.A = true;
                }
                i = 1;
            } else if (!(th instanceof SecurityException) || message.endsWith("READ_DEVICE_CONFIG")) {
                i = 2;
            } else {
                i = 3;
            }
        } else {
            i = 2;
        }
        int i3 = i - 1;
        if (i3 == 0) {
            kq5Var.b().w.c("registerTriggerAsync failed with retriable error. Will try later. App ID, throwable", im5.U(jo5Var.o().V()), im5.U(th.toString()));
            kq5Var.x = 1;
            kq5Var.j0().add(qu5Var);
            return;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                return;
            }
            kq5Var.b().t.c("registerTriggerAsync failed. Dropping URI. App ID, Throwable", im5.U(jo5Var.o().V()), th);
            SparseArray sparseArrayX = kq5Var.M().X();
            sparseArrayX.put(qu5Var.p, Long.valueOf(qu5Var.o));
            kq5Var.M().S(sparseArrayX);
            kq5Var.x = 1;
            kq5Var.o0();
            return;
        }
        kq5Var.j0().add(qu5Var);
        if (kq5Var.x > 32) {
            kq5Var.x = 1;
            kq5Var.b().w.c("registerTriggerAsync failed. May try later. App ID, throwable", im5.U(jo5Var.o().V()), im5.U(th.toString()));
            return;
        }
        kq5Var.b().w.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", im5.U(jo5Var.o().V()), im5.U(String.valueOf(kq5Var.x)), im5.U(th.toString()));
        int i4 = kq5Var.x;
        if (kq5Var.y == null) {
            kq5Var.y = new er5(kq5Var, jo5Var, i2);
        }
        kq5Var.y.b(i4 * 1000);
        kq5Var.x <<= 1;
    }

    /* JADX WARN: Code duplicated, block: B:181:0x062b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0636  */
    /* JADX WARN: Code duplicated, block: B:185:0x0641  */
    /* JADX WARN: Code duplicated, block: B:365:0x0c3b  */
    /* JADX WARN: Code duplicated, block: B:366:0x0c3f  */
    /* JADX WARN: Code duplicated, block: B:392:0x064d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x0e39 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x0649 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0649 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v154, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v157, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v169, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v172, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v180, types: [dc5] */
    /* JADX WARN: Type inference failed for: r11v181, types: [dc5] */
    /* JADX WARN: Type inference failed for: r11v197, types: [dc5] */
    /* JADX WARN: Type inference failed for: r11v198, types: [dc5] */
    /* JADX WARN: Type inference failed for: r11v281, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v284, types: [rb5] */
    /* JADX WARN: Type inference failed for: r11v299 */
    /* JADX WARN: Type inference failed for: r11v326, types: [ra5] */
    /* JADX WARN: Type inference failed for: r11v333, types: [lb5] */
    /* JADX WARN: Type inference failed for: r11v337 */
    /* JADX WARN: Type inference failed for: r11v395 */
    /* JADX WARN: Type inference failed for: r11v396 */
    /* JADX WARN: Type inference failed for: r11v82, types: [va5] */
    /* JADX WARN: Type inference failed for: r11v83, types: [va5] */
    /* JADX WARN: Type inference failed for: r12v0, types: [f04] */
    /* JADX WARN: Type inference failed for: r8v47, types: [rb5] */
    public rb5 c(f04 f04Var, rb5 rb5Var) {
        rb5 ab5Var;
        rb5 ab5Var2;
        boolean zD;
        boolean zW;
        ?? C;
        rb5 ab5Var3;
        rb5 rb5Var2;
        rb5 rb5VarP;
        cb5 cb5Var;
        rb5 rb5VarP2;
        cb5 cb5Var2;
        String str;
        String str2;
        HashMap map = (HashMap) this.o;
        qf5.R(f04Var);
        if (!(rb5Var instanceof xb5)) {
            return rb5Var;
        }
        xb5 xb5Var = (xb5) rb5Var;
        ArrayList arrayList = xb5Var.o;
        String str3 = xb5Var.n;
        bc5 bc5Var = map.containsKey(str3) ? (bc5) map.get(str3) : (bc5) this.p;
        int i = 1;
        int i2 = 2;
        int i3 = 0;
        switch (bc5Var.b) {
            case 0:
                switch (fc5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        qf5.U(pd5.BITWISE_AND, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) & qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())));
                        return ab5Var;
                    case 2:
                        qf5.U(pd5.BITWISE_LEFT_SHIFT, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) << ((int) (((long) qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())) & 31))));
                        return ab5Var;
                    case 3:
                        qf5.U(pd5.BITWISE_NOT, 1, arrayList);
                        ab5Var2 = new ab5(Double.valueOf(~qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue())));
                        return ab5Var2;
                    case 4:
                        qf5.U(pd5.BITWISE_OR, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) | qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())));
                        return ab5Var;
                    case 5:
                        qf5.U(pd5.BITWISE_RIGHT_SHIFT, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) >> ((int) (((long) qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())) & 31))));
                        return ab5Var;
                    case 6:
                        qf5.U(pd5.BITWISE_UNSIGNED_RIGHT_SHIFT, 2, arrayList);
                        ab5Var2 = new ab5(Double.valueOf((((long) qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue())) & 4294967295L) >>> ((int) (((long) qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())) & 31))));
                        return ab5Var2;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        qf5.U(pd5.BITWISE_XOR, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue()) ^ qf5.X(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue())));
                        return ab5Var;
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
            case 1:
                qf5.T(qf5.P(str3).name(), 2, arrayList);
                rb5 rb5VarC = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                rb5 rb5VarC2 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                switch (zc5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        zD = bc5.d(rb5VarC, rb5VarC2);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 2:
                        zD = bc5.f(rb5VarC2, rb5VarC);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 3:
                        zD = bc5.g(rb5VarC2, rb5VarC);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 4:
                        zD = qf5.W(rb5VarC, rb5VarC2);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 5:
                        zW = qf5.W(rb5VarC, rb5VarC2);
                        zD = !zW;
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 6:
                        zD = bc5.f(rb5VarC, rb5VarC2);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        zD = bc5.g(rb5VarC, rb5VarC2);
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    case 8:
                        zW = bc5.d(rb5VarC, rb5VarC2);
                        zD = !zW;
                        if (zD) {
                            C = rb5.j;
                        } else {
                            C = rb5.k;
                        }
                        return C;
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
            case 2:
                switch (fd5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        qf5.U(pd5.APPLY, 3, arrayList);
                        rb5 rb5Var3 = (rb5) arrayList.get(0);
                        u95 u95Var = (u95) f04Var.p;
                        u95 u95Var2 = (u95) f04Var.p;
                        rb5 rb5VarC3 = u95Var.c(f04Var, rb5Var3);
                        String strH = u95Var2.c(f04Var, (rb5) arrayList.get(1)).h();
                        rb5 rb5VarC4 = u95Var2.c(f04Var, (rb5) arrayList.get(2));
                        if (!(rb5VarC4 instanceof ra5)) {
                            c.j(qb0.u("Function arguments for Apply are not a list found ", rb5VarC4.getClass().getCanonicalName()));
                            return null;
                        }
                        if (!strH.isEmpty()) {
                            return rb5VarC3.i(strH, f04Var, ((ra5) rb5VarC4).u());
                        }
                        c.j("Function name for apply is undefined");
                        return null;
                    case 2:
                        return f04Var.L().P(new ra5(arrayList));
                    case 3:
                        qf5.U(pd5.BREAK, 0, arrayList);
                        return rb5.h;
                    case 4:
                    case 5:
                        if (!arrayList.isEmpty()) {
                            rb5 rb5VarC5 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                            if (rb5VarC5 instanceof ra5) {
                                return f04Var.P((ra5) rb5VarC5);
                            }
                        }
                        return rb5.e;
                    case 6:
                        qf5.U(pd5.BREAK, 0, arrayList);
                        return rb5.g;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        qf5.b0(pd5.DEFINE_FUNCTION, 2, arrayList);
                        tb5 tb5VarB = bc5.b(f04Var, arrayList);
                        String str4 = tb5VarB.n;
                        if (str4 == null) {
                            f04Var.U(_UrlKt.FRAGMENT_ENCODE_SET, tb5VarB);
                            return tb5VarB;
                        }
                        f04Var.U(str4, tb5VarB);
                        return tb5VarB;
                    case 8:
                        return bc5.b(f04Var, arrayList);
                    case 9:
                        qf5.b0(pd5.IF, 2, arrayList);
                        rb5 rb5Var4 = (rb5) arrayList.get(0);
                        u95 u95Var3 = (u95) f04Var.p;
                        u95 u95Var4 = (u95) f04Var.p;
                        rb5 rb5VarC6 = u95Var3.c(f04Var, rb5Var4);
                        rb5 rb5VarC7 = u95Var4.c(f04Var, (rb5) arrayList.get(1));
                        rb5 rb5VarC8 = arrayList.size() > 2 ? u95Var4.c(f04Var, (rb5) arrayList.get(2)) : null;
                        ab5Var3 = rb5.e;
                        if (rb5VarC6.f().booleanValue()) {
                            rb5VarP = f04Var.P((ra5) rb5VarC7);
                        } else {
                            if (rb5VarC8 != null) {
                                rb5VarP = f04Var.P((ra5) rb5VarC8);
                            } else {
                                rb5Var2 = ab5Var3;
                            }
                            if (rb5Var2 instanceof cb5) {
                                return rb5Var2;
                            }
                        }
                        rb5Var2 = rb5VarP;
                        if (rb5Var2 instanceof cb5) {
                            return rb5Var2;
                        }
                        break;
                    case 10:
                        return new ra5(arrayList);
                    case 11:
                        if (arrayList.isEmpty()) {
                            return rb5.i;
                        }
                        qf5.U(pd5.RETURN, 1, arrayList);
                        return new cb5("return", ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)));
                    case 12:
                        qf5.U(pd5.SWITCH, 3, arrayList);
                        rb5 rb5Var5 = (rb5) arrayList.get(0);
                        u95 u95Var5 = (u95) f04Var.p;
                        u95 u95Var6 = (u95) f04Var.p;
                        rb5 rb5VarC9 = u95Var5.c(f04Var, rb5Var5);
                        rb5 rb5VarC10 = u95Var6.c(f04Var, (rb5) arrayList.get(1));
                        rb5 rb5VarC11 = u95Var6.c(f04Var, (rb5) arrayList.get(2));
                        if (!(rb5VarC10 instanceof ra5)) {
                            c.j(KBjWJmt.BNsjDSPHupxj);
                            return null;
                        }
                        if (!(rb5VarC11 instanceof ra5)) {
                            c.j("Malformed SWITCH statement, case statements are not a list");
                            return null;
                        }
                        ra5 ra5Var = (ra5) rb5VarC10;
                        ra5 ra5Var2 = (ra5) rb5VarC11;
                        boolean z = false;
                        while (i3 < ra5Var.o()) {
                            if (z || rb5VarC9.equals(u95Var6.c(f04Var, ra5Var.l(i3)))) {
                                rb5 rb5VarC12 = u95Var6.c(f04Var, ra5Var2.l(i3));
                                if (rb5VarC12 instanceof cb5) {
                                    if (!((cb5) rb5VarC12).o.equals("break")) {
                                        return rb5VarC12;
                                    }
                                    return rb5.e;
                                }
                                z = true;
                            }
                            i3++;
                        }
                        if (ra5Var.o() + 1 == ra5Var2.o()) {
                            rb5 rb5VarC13 = u95Var6.c(f04Var, ra5Var2.l(ra5Var.o()));
                            if (rb5VarC13 instanceof cb5) {
                                String str5 = ((cb5) rb5VarC13).o;
                                if (str5.equals("return") || str5.equals("continue")) {
                                    return rb5VarC13;
                                }
                            }
                        }
                        return rb5.e;
                    case 13:
                        qf5.U(pd5.TERNARY, 3, arrayList);
                        rb5 rb5Var6 = (rb5) arrayList.get(0);
                        u95 u95Var7 = (u95) f04Var.p;
                        u95 u95Var8 = (u95) f04Var.p;
                        return u95Var7.c(f04Var, rb5Var6).f().booleanValue() ? u95Var8.c(f04Var, (rb5) arrayList.get(1)) : u95Var8.c(f04Var, (rb5) arrayList.get(2));
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
                return ab5Var3;
            case 3:
                int i4 = id5.a[qf5.P(str3).ordinal()];
                if (i4 == 1) {
                    qf5.U(pd5.AND, 2, arrayList);
                    C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                    if (C.f().booleanValue()) {
                        C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                    }
                } else {
                    if (i4 == 2) {
                        qf5.U(pd5.NOT, 1, arrayList);
                        ab5Var2 = new va5(Boolean.valueOf(!((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).f().booleanValue()));
                        return ab5Var2;
                    }
                    if (i4 != 3) {
                        bc5Var.c(str3);
                        throw null;
                    }
                    qf5.U(pd5.OR, 2, arrayList);
                    C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                    if (!C.f().booleanValue()) {
                        C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                    }
                }
                return C;
            case 4:
                switch (kd5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        qf5.U(pd5.FOR_IN, 3, arrayList);
                        if (!(arrayList.get(0) instanceof ub5)) {
                            c.j("Variable name in FOR_IN must be a string");
                            return null;
                        }
                        String strH2 = ((rb5) arrayList.get(0)).h();
                        rb5 rb5VarC14 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                        rb5 rb5VarC15 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2));
                        Iterator itE = rb5VarC14.e();
                        if (itE != null) {
                            while (itE.hasNext()) {
                                f04Var.S(strH2, (rb5) itE.next());
                                rb5 rb5VarP3 = f04Var.P((ra5) rb5VarC15);
                                if (rb5VarP3 instanceof cb5) {
                                    cb5Var = (cb5) rb5VarP3;
                                    String str6 = cb5Var.o;
                                    if ("break".equals(str6)) {
                                        C = rb5.e;
                                    } else if ("return".equals(str6)) {
                                        return cb5Var;
                                    }
                                }
                            }
                            C = rb5.e;
                        } else {
                            C = rb5.e;
                        }
                        return C;
                    case 2:
                        qf5.U(pd5.FOR_IN_CONST, 3, arrayList);
                        if (arrayList.get(0) instanceof ub5) {
                            return bc5.a(new jd5(f04Var, ((rb5) arrayList.get(0)).h(), i3), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).e(), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2)));
                        }
                        c.j("Variable name in FOR_IN_CONST must be a string");
                        return null;
                    case 3:
                        qf5.U(pd5.FOR_IN_LET, 3, arrayList);
                        if (!(arrayList.get(0) instanceof ub5)) {
                            c.j("Variable name in FOR_IN_LET must be a string");
                            return null;
                        }
                        String strH3 = ((rb5) arrayList.get(0)).h();
                        rb5 rb5VarC16 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                        rb5 rb5VarC17 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2));
                        Iterator itE2 = rb5VarC16.e();
                        if (itE2 != null) {
                            while (itE2.hasNext()) {
                                rb5 rb5Var7 = (rb5) itE2.next();
                                f04 f04VarL = f04Var.L();
                                f04VarL.S(strH3, rb5Var7);
                                rb5 rb5VarP4 = f04VarL.P((ra5) rb5VarC17);
                                if (rb5VarP4 instanceof cb5) {
                                    cb5Var = (cb5) rb5VarP4;
                                    String str7 = cb5Var.o;
                                    if ("break".equals(str7)) {
                                        C = rb5.e;
                                    } else if ("return".equals(str7)) {
                                        return cb5Var;
                                    }
                                }
                            }
                            C = rb5.e;
                        } else {
                            C = rb5.e;
                        }
                        return C;
                    case 4:
                        qf5.U(pd5.FOR_LET, 4, arrayList);
                        rb5 rb5Var8 = (rb5) arrayList.get(0);
                        u95 u95Var9 = (u95) f04Var.p;
                        u95 u95Var10 = (u95) f04Var.p;
                        rb5 rb5VarC18 = u95Var9.c(f04Var, rb5Var8);
                        if (!(rb5VarC18 instanceof ra5)) {
                            c.j("Initializer variables in FOR_LET must be an ArrayList");
                            return null;
                        }
                        ra5 ra5Var3 = (ra5) rb5VarC18;
                        rb5 rb5Var9 = (rb5) arrayList.get(1);
                        rb5 rb5Var10 = (rb5) arrayList.get(2);
                        rb5 rb5VarC19 = u95Var10.c(f04Var, (rb5) arrayList.get(3));
                        f04 f04VarL2 = f04Var.L();
                        for (int i5 = 0; i5 < ra5Var3.o(); i5++) {
                            String strH4 = ra5Var3.l(i5).h();
                            f04VarL2.U(strH4, f04Var.O(strH4));
                        }
                        while (u95Var10.c(f04Var, rb5Var9).f().booleanValue()) {
                            rb5 rb5VarP5 = f04Var.P((ra5) rb5VarC19);
                            if (rb5VarP5 instanceof cb5) {
                                cb5 cb5Var3 = (cb5) rb5VarP5;
                                String str8 = cb5Var3.o;
                                if ("break".equals(str8)) {
                                    return rb5.e;
                                }
                                if ("return".equals(str8)) {
                                    return cb5Var3;
                                }
                            }
                            f04 f04VarL3 = f04Var.L();
                            for (int i6 = 0; i6 < ra5Var3.o(); i6++) {
                                String strH5 = ra5Var3.l(i6).h();
                                f04VarL3.U(strH5, f04VarL2.O(strH5));
                            }
                            f04VarL3.Q(rb5Var10);
                            f04VarL2 = f04VarL3;
                        }
                        return rb5.e;
                    case 5:
                        qf5.U(pd5.FOR_OF, 3, arrayList);
                        if (arrayList.get(0) instanceof ub5) {
                            return bc5.e(new jd5(f04Var, ((rb5) arrayList.get(0)).h(), i2), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2)));
                        }
                        c.j("Variable name in FOR_OF must be a string");
                        return null;
                    case 6:
                        qf5.U(pd5.FOR_OF_CONST, 3, arrayList);
                        if (arrayList.get(0) instanceof ub5) {
                            return bc5.e(new jd5(f04Var, ((rb5) arrayList.get(0)).h(), i3), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2)));
                        }
                        c.j("Variable name in FOR_OF_CONST must be a string");
                        return null;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        qf5.U(pd5.FOR_OF_LET, 3, arrayList);
                        if (arrayList.get(0) instanceof ub5) {
                            return bc5.e(new jd5(f04Var, ((rb5) arrayList.get(0)).h(), i), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)), ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(2)));
                        }
                        c.j("Variable name in FOR_OF_LET must be a string");
                        return null;
                    case 8:
                        qf5.U(pd5.WHILE, 4, arrayList);
                        rb5 rb5Var11 = (rb5) arrayList.get(0);
                        rb5 rb5Var12 = (rb5) arrayList.get(1);
                        rb5 rb5Var13 = (rb5) arrayList.get(2);
                        rb5 rb5Var14 = (rb5) arrayList.get(3);
                        u95 u95Var11 = (u95) f04Var.p;
                        u95 u95Var12 = (u95) f04Var.p;
                        rb5 rb5VarC20 = u95Var11.c(f04Var, rb5Var14);
                        if (u95Var12.c(f04Var, rb5Var13).f().booleanValue()) {
                            rb5 rb5VarP6 = f04Var.P((ra5) rb5VarC20);
                            if (rb5VarP6 instanceof cb5) {
                                cb5 cb5Var4 = (cb5) rb5VarP6;
                                String str9 = cb5Var4.o;
                                if (!"break".equals(str9)) {
                                    if ("return".equals(str9)) {
                                        return cb5Var4;
                                    }
                                    while (u95Var12.c(f04Var, rb5Var11).f().booleanValue()) {
                                        rb5VarP2 = f04Var.P((ra5) rb5VarC20);
                                        if (rb5VarP2 instanceof cb5) {
                                            cb5Var2 = (cb5) rb5VarP2;
                                            str = cb5Var2.o;
                                            if (!"break".equals(str)) {
                                                if ("return".equals(str)) {
                                                    return cb5Var2;
                                                }
                                            }
                                        }
                                        f04Var.Q(rb5Var12);
                                    }
                                }
                            } else {
                                while (u95Var12.c(f04Var, rb5Var11).f().booleanValue()) {
                                    rb5VarP2 = f04Var.P((ra5) rb5VarC20);
                                    if (rb5VarP2 instanceof cb5) {
                                        cb5Var2 = (cb5) rb5VarP2;
                                        str = cb5Var2.o;
                                        if (!"break".equals(str)) {
                                            if ("return".equals(str)) {
                                                return cb5Var2;
                                            }
                                        }
                                    }
                                    f04Var.Q(rb5Var12);
                                }
                            }
                        } else {
                            while (u95Var12.c(f04Var, rb5Var11).f().booleanValue()) {
                                rb5VarP2 = f04Var.P((ra5) rb5VarC20);
                                if (rb5VarP2 instanceof cb5) {
                                    cb5Var2 = (cb5) rb5VarP2;
                                    str = cb5Var2.o;
                                    if (!"break".equals(str)) {
                                        if ("return".equals(str)) {
                                            return cb5Var2;
                                        }
                                    }
                                }
                                f04Var.Q(rb5Var12);
                            }
                        }
                        return rb5.e;
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
            case 5:
                switch (nd5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        qf5.U(pd5.ADD, 2, arrayList);
                        rb5 rb5VarC21 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        rb5 rb5VarC22 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                        ab5Var = ((rb5VarC21 instanceof fb5) || (rb5VarC21 instanceof ub5) || (rb5VarC22 instanceof fb5) || (rb5VarC22 instanceof ub5)) ? new ub5(zg2.q(rb5VarC21.h(), rb5VarC22.h())) : new ab5(Double.valueOf(rb5VarC22.b().doubleValue() + rb5VarC21.b().doubleValue()));
                        return ab5Var;
                    case 2:
                        qf5.U(pd5.DIVIDE, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() / ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue()));
                        return ab5Var;
                    case 3:
                        qf5.U(pd5.MODULUS, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() % ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue()));
                        return ab5Var;
                    case 4:
                        qf5.U(pd5.MULTIPLY, 2, arrayList);
                        ab5Var = new ab5(Double.valueOf(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() * ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue()));
                        return ab5Var;
                    case 5:
                        qf5.U(pd5.NEGATE, 1, arrayList);
                        ab5Var2 = new ab5(Double.valueOf(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() * (-1.0d)));
                        return ab5Var2;
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                        qf5.T(str3, 2, arrayList);
                        C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        f04Var.Q((rb5) arrayList.get(1));
                        return C;
                    case 8:
                    case 9:
                        qf5.T(str3, 1, arrayList);
                        C = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        return C;
                    case 10:
                        qf5.U(pd5.SUBTRACT, 2, arrayList);
                        ab5Var3 = new ab5(Double.valueOf(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).b().doubleValue() + (((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1)).b().doubleValue() * (-1.0d))));
                        return ab5Var3;
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
            case 6:
                if (str3 == null || str3.isEmpty() || !f04Var.T(str3)) {
                    c.j(qb0.u("Command not found: ", str3));
                    return null;
                }
                rb5 rb5VarO = f04Var.O(str3);
                if (rb5VarO instanceof ib5) {
                    return ((ib5) rb5VarO).a(f04Var, arrayList);
                }
                c.j(l20.i("Function ", str3, " is not defined"));
                return null;
            default:
                switch (od5.a[qf5.P(str3).ordinal()]) {
                    case 1:
                        qf5.U(pd5.ASSIGN, 2, arrayList);
                        rb5 rb5VarC23 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        if (!(rb5VarC23 instanceof ub5)) {
                            c.j(qb0.u("Expected string for assign var. got ", rb5VarC23.getClass().getCanonicalName()));
                            return null;
                        }
                        String str10 = ((ub5) rb5VarC23).n;
                        if (!f04Var.T(str10)) {
                            c.j(qb0.u("Attempting to assign undefined value ", str10));
                            return null;
                        }
                        rb5 rb5VarC24 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                        f04Var.U(str10, rb5VarC24);
                        return rb5VarC24;
                    case 2:
                        qf5.b0(pd5.CONST, 2, arrayList);
                        if (arrayList.size() % 2 != 0) {
                            c.j(zg2.p("CONST requires an even number of arguments, found ", arrayList.size()));
                            return null;
                        }
                        while (i3 < arrayList.size() - 1) {
                            rb5 rb5VarC25 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i3));
                            if (!(rb5VarC25 instanceof ub5)) {
                                c.j(qb0.u("Expected string for const name. got ", rb5VarC25.getClass().getCanonicalName()));
                                return null;
                            }
                            String str11 = ((ub5) rb5VarC25).n;
                            f04Var.S(str11, ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i3 + 1)));
                            ((HashMap) f04Var.r).put(str11, Boolean.TRUE);
                            i3 += 2;
                        }
                        return rb5.e;
                    case 3:
                        if (arrayList.isEmpty()) {
                            return new ra5();
                        }
                        C = new ra5();
                        int size = arrayList.size();
                        int i7 = 0;
                        while (i7 < size) {
                            Object obj = arrayList.get(i7);
                            i7++;
                            rb5 rb5VarC26 = ((u95) f04Var.p).c(f04Var, (rb5) obj);
                            if (rb5VarC26 instanceof cb5) {
                                c.i("Failed to evaluate array element");
                                return null;
                            }
                            C.r(i3, rb5VarC26);
                            i3++;
                        }
                        return C;
                    case 4:
                        if (arrayList.isEmpty()) {
                            return new lb5();
                        }
                        if (arrayList.size() % 2 != 0) {
                            c.j(zg2.p("CREATE_OBJECT requires an even number of arguments, found ", arrayList.size()));
                            return null;
                        }
                        C = new lb5();
                        while (i3 < arrayList.size() - 1) {
                            rb5 rb5VarC27 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i3));
                            rb5 rb5VarC28 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i3 + 1));
                            if ((rb5VarC27 instanceof cb5) || (rb5VarC28 instanceof cb5)) {
                                c.i("Failed to evaluate map entry");
                                return null;
                            }
                            C.k(rb5VarC27.h(), rb5VarC28);
                            i3 += 2;
                        }
                        return C;
                    case 5:
                        qf5.b0(pd5.EXPRESSION_LIST, 1, arrayList);
                        C = rb5.e;
                        while (i3 < arrayList.size()) {
                            rb5 rb5VarC29 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(i3));
                            if (rb5VarC29 instanceof cb5) {
                                c.i("ControlValue cannot be in an expression list");
                                return null;
                            }
                            i3++;
                            C = rb5VarC29;
                        }
                        return C;
                    case 6:
                        qf5.U(pd5.GET, 1, arrayList);
                        rb5 rb5VarC30 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        if (rb5VarC30 instanceof ub5) {
                            return f04Var.O(((ub5) rb5VarC30).n);
                        }
                        c.j(qb0.u("Expected string for get var. got ", rb5VarC30.getClass().getCanonicalName()));
                        return null;
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                        qf5.U(pd5.GET_PROPERTY, 2, arrayList);
                        rb5 rb5VarC31 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        rb5 rb5VarC32 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(1));
                        if ((rb5VarC31 instanceof ra5) && qf5.c0(rb5VarC32)) {
                            return ((ra5) rb5VarC31).l(rb5VarC32.b().intValue());
                        }
                        if (rb5VarC31 instanceof fb5) {
                            return ((fb5) rb5VarC31).c(rb5VarC32.h());
                        }
                        if (rb5VarC31 instanceof ub5) {
                            if ("length".equals(rb5VarC32.h())) {
                                return new ab5(Double.valueOf(((ub5) rb5VarC31).n.length()));
                            }
                            if (qf5.c0(rb5VarC32)) {
                                double dDoubleValue = rb5VarC32.b().doubleValue();
                                String str12 = ((ub5) rb5VarC31).n;
                                if (dDoubleValue < str12.length()) {
                                    return new ub5(String.valueOf(str12.charAt(rb5VarC32.b().intValue())));
                                }
                            }
                        }
                        return rb5.e;
                    case 9:
                        qf5.U(pd5.NULL, 0, arrayList);
                        return rb5.f;
                    case 10:
                        qf5.U(pd5.SET_PROPERTY, 3, arrayList);
                        rb5 rb5Var15 = (rb5) arrayList.get(0);
                        u95 u95Var13 = (u95) f04Var.p;
                        u95 u95Var14 = (u95) f04Var.p;
                        rb5 rb5VarC33 = u95Var13.c(f04Var, rb5Var15);
                        rb5 rb5VarC34 = u95Var14.c(f04Var, (rb5) arrayList.get(1));
                        ab5Var2 = u95Var14.c(f04Var, (rb5) arrayList.get(2));
                        if (rb5VarC33 == rb5.e || rb5VarC33 == rb5.f) {
                            tb3.j("Can't set property ", rb5VarC34.h(), " of ", rb5VarC33.h());
                            return null;
                        }
                        if ((rb5VarC33 instanceof ra5) && (rb5VarC34 instanceof ab5)) {
                            ((ra5) rb5VarC33).r(((ab5) rb5VarC34).n.intValue(), ab5Var2);
                        } else if (rb5VarC33 instanceof fb5) {
                            ((fb5) rb5VarC33).k(rb5VarC34.h(), ab5Var2);
                        }
                        return ab5Var2;
                    case 11:
                        qf5.U(pd5.TYPEOF, 1, arrayList);
                        rb5 rb5VarC35 = ((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0));
                        if (rb5VarC35 instanceof dc5) {
                            str2 = "undefined";
                        } else if (rb5VarC35 instanceof va5) {
                            str2 = "boolean";
                        } else if (rb5VarC35 instanceof ab5) {
                            str2 = "number";
                        } else if (rb5VarC35 instanceof ub5) {
                            str2 = "string";
                        } else if (rb5VarC35 instanceof tb5) {
                            str2 = "function";
                        } else {
                            if ((rb5VarC35 instanceof xb5) || (rb5VarC35 instanceof cb5)) {
                                throw new IllegalArgumentException(String.format(HizDEfMPB.TRHblOFmYE, rb5VarC35));
                            }
                            str2 = "object";
                        }
                        return new ub5(str2);
                    case 12:
                        qf5.U(pd5.UNDEFINED, 0, arrayList);
                        return rb5.e;
                    case 13:
                        qf5.b0(pd5.VAR, 1, arrayList);
                        int size2 = arrayList.size();
                        while (i3 < size2) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            rb5 rb5VarC36 = ((u95) f04Var.p).c(f04Var, (rb5) obj2);
                            if (!(rb5VarC36 instanceof ub5)) {
                                c.j(qb0.u("Expected string for var name. got ", rb5VarC36.getClass().getCanonicalName()));
                                return null;
                            }
                            f04Var.S(((ub5) rb5VarC36).n, rb5.e);
                        }
                        return rb5.e;
                    default:
                        bc5Var.c(str3);
                        throw null;
                }
        }
    }

    public void d(f04 f04Var, nc2 nc2Var) {
        TreeMap treeMap = (TreeMap) this.p;
        xt5 xt5Var = new xt5(nc2Var);
        TreeMap treeMap2 = (TreeMap) this.o;
        for (Integer num : treeMap2.keySet()) {
            ja5 ja5Var = (ja5) ((ja5) nc2Var.p).clone();
            rb5 rb5VarA = ((tb5) treeMap2.get(num)).a(f04Var, Collections.singletonList(xt5Var));
            int iX = rb5VarA instanceof ab5 ? qf5.X(((ab5) rb5VarA).n.doubleValue()) : -1;
            if (iX == 2 || iX == -1) {
                nc2Var.p = ja5Var;
            }
        }
        Iterator it = treeMap.keySet().iterator();
        while (it.hasNext()) {
            rb5 rb5VarA2 = ((tb5) treeMap.get((Integer) it.next())).a(f04Var, Collections.singletonList(xt5Var));
            if (rb5VarA2 instanceof ab5) {
                qf5.X(((ab5) rb5VarA2).n.doubleValue());
            }
        }
    }

    public void e(bc5 bc5Var) {
        ArrayList arrayList = bc5Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((HashMap) this.o).put(((pd5) obj).toString(), bc5Var);
        }
    }

    public void f(eq5 eq5Var, int i, long j) {
        try {
            jr5 jr5Var = (jr5) ((mr5) this.o).l();
            jr5Var.b();
            mr5.D((mr5) jr5Var.o, i);
            mr5 mr5Var = (mr5) jr5Var.a();
            this.o = mr5Var;
            if (j != 0) {
                jr5 jr5Var2 = (jr5) mr5Var.l();
                jr5Var2.e(j);
                mr5Var = (mr5) jr5Var2.a();
            }
            n(eq5Var, mr5Var);
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
    }

    public void g(eq5 eq5Var, long j, boolean z) {
        try {
            cq5 cq5Var = (cq5) eq5Var.l();
            sr5 sr5Var = (sr5) eq5Var.v().l();
            sr5Var.b();
            vr5.r((vr5) sr5Var.o, z);
            cq5Var.b();
            eq5.q((eq5) cq5Var.o, (vr5) sr5Var.a());
            eq5 eq5Var2 = (eq5) cq5Var.a();
            mr5 mr5Var = (mr5) this.o;
            if (j != 0) {
                jr5 jr5Var = (jr5) mr5Var.l();
                jr5Var.e(j);
                mr5Var = (mr5) jr5Var.a();
            }
            n(eq5Var2, mr5Var);
        } catch (Throwable unused) {
            int i = he5.a;
        }
    }

    public void h(eq5 eq5Var, int i, long j, boolean z) {
        try {
            jr5 jr5Var = (jr5) ((mr5) this.o).l();
            jr5Var.b();
            mr5.D((mr5) jr5Var.o, i);
            this.o = (mr5) jr5Var.a();
            cq5 cq5Var = (cq5) eq5Var.l();
            sr5 sr5Var = (sr5) eq5Var.v().l();
            sr5Var.b();
            vr5.r((vr5) sr5Var.o, z);
            cq5Var.b();
            eq5.q((eq5) cq5Var.o, (vr5) sr5Var.a());
            eq5 eq5Var2 = (eq5) cq5Var.a();
            mr5 mr5Var = (mr5) this.o;
            if (j != 0) {
                jr5 jr5Var2 = (jr5) mr5Var.l();
                jr5Var2.e(j);
                mr5Var = (mr5) jr5Var2.a();
            }
            n(eq5Var2, mr5Var);
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
    }

    @Override // defpackage.jy2
    public void i(iy5 iy5Var) {
        switch (this.n) {
            case 0:
                ((Map) ((zc3) this.p).p).remove((wf4) this.o);
                return;
            case 1:
            default:
                my5 my5Var = (my5) this.p;
                wf4 wf4Var = (wf4) this.o;
                synchronized (my5Var.f) {
                    my5Var.e.remove(wf4Var);
                    break;
                }
                return;
            case 2:
                if (iy5Var.k()) {
                    ((AtomicReference) this.o).set((Location) iy5Var.i());
                }
                ((CountDownLatch) this.p).countDown();
                return;
        }
    }

    public void j(gr grVar, long j) {
        try {
            br5 br5VarQ = hr5.q();
            br5VarQ.b();
            hr5.v((hr5) br5VarQ.o, 4);
            wq5 wq5Var = wq5.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            br5VarQ.b();
            hr5.r((hr5) br5VarQ.o, wq5Var);
            if (grVar != null) {
                jq5 jq5VarR = rq5.r();
                int i = grVar.a;
                jq5VarR.b();
                rq5.q((rq5) jq5VarR.o, i);
                String str = grVar.c;
                jq5VarR.b();
                rq5.t((rq5) jq5VarR.o, str);
                br5VarQ.b();
                hr5.s((hr5) br5VarQ.o, (rq5) jq5VarR.a());
            }
            wr5 wr5VarS = xr5.s();
            mr5 mr5Var = (mr5) this.o;
            if (j != 0) {
                jr5 jr5Var = (jr5) mr5Var.l();
                jr5Var.e(j);
                mr5Var = (mr5) jr5Var.a();
            }
            wr5VarS.c(mr5Var);
            wr5VarS.b();
            xr5.w((xr5) wr5VarS.o, (hr5) br5VarQ.a());
            ((ny5) this.p).o((xr5) wr5VarS.a());
        } catch (Throwable unused) {
            int i2 = he5.a;
        }
    }

    public void k(hs5 hs5Var) {
        try {
            wr5 wr5VarS = xr5.s();
            wr5VarS.c((mr5) this.o);
            br5 br5VarQ = hr5.q();
            br5VarQ.b();
            hr5.t((hr5) br5VarQ.o);
            br5VarQ.b();
            hr5.v((hr5) br5VarQ.o, 2);
            br5VarQ.b();
            hr5.u((hr5) br5VarQ.o, hs5Var);
            wr5VarS.b();
            xr5.w((xr5) wr5VarS.o, (hr5) br5VarQ.a());
            ((ny5) this.p).o((xr5) wr5VarS.a());
        } catch (Throwable unused) {
            int i = he5.a;
        }
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) {
        Bundle bundle;
        ct3 ct3Var = (ct3) this.o;
        Bundle bundle2 = (Bundle) this.p;
        ct3Var.getClass();
        return (iy5Var.k() && (bundle = (Bundle) iy5Var.i()) != null && bundle.containsKey("google.messenger")) ? ct3Var.a(bundle2).l(nh5.p, ge1.U) : iy5Var;
    }

    public void m(ls5 ls5Var) {
        try {
            ny5 ny5Var = (ny5) this.p;
            wr5 wr5VarS = xr5.s();
            wr5VarS.c((mr5) this.o);
            wr5VarS.b();
            xr5.q((xr5) wr5VarS.o, ls5Var);
            ny5Var.o((xr5) wr5VarS.a());
        } catch (Throwable unused) {
            int i = he5.a;
        }
    }

    public void n(eq5 eq5Var, mr5 mr5Var) {
        if (eq5Var == null) {
            return;
        }
        try {
            wr5 wr5VarS = xr5.s();
            wr5VarS.c(mr5Var);
            wr5VarS.b();
            xr5.t((xr5) wr5VarS.o, eq5Var);
            ((ny5) this.p).o((xr5) wr5VarS.a());
        } catch (Throwable unused) {
            int i = he5.a;
        }
    }

    public void o(iq5 iq5Var, mr5 mr5Var) {
        if (iq5Var == null) {
            return;
        }
        try {
            wr5 wr5VarS = xr5.s();
            wr5VarS.c(mr5Var);
            wr5VarS.b();
            xr5.u((xr5) wr5VarS.o, iq5Var);
            ((ny5) this.p).o((xr5) wr5VarS.a());
        } catch (Throwable unused) {
            int i = he5.a;
        }
    }

    @Override // defpackage.yq
    public void onBillingServiceDisconnected() {
        he5.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((lw5) this.o).a(ig5.g);
        } catch (Throwable unused) {
            int i = he5.a;
        }
        xq xqVar = (xq) this.p;
        if (xqVar.z != null) {
            u3 u3Var = new u3(26, this);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                u3Var.run();
            } else {
                xqVar.e.post(u3Var);
            }
        }
    }

    @Override // defpackage.yq
    public void onBillingSetupFinished(gr grVar) {
        he5.g("BillingClient", "Reconnection finished with result: " + grVar.a);
        try {
            ((lw5) this.o).a(grVar);
        } catch (Throwable unused) {
            int i = he5.a;
        }
        xq xqVar = (xq) this.p;
        if (xqVar.z != null) {
            hg5 hg5Var = new hg5(this, 17, grVar);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                hg5Var.run();
            } else {
                xqVar.e.post(hg5Var);
            }
        }
    }
}
