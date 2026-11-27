package defpackage;

import java.io.IOException;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class kn0 extends eh3 {
    public final /* synthetic */ int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn0() {
        super(fz0.LENGTH_DELIMITED, lm3.a(Void.class), yd4.PROTO_2, null);
        this.t = 2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn0(fz0 fz0Var, iy1 iy1Var, yd4 yd4Var, Object obj, int i, int i2) {
        super(fz0Var, iy1Var, yd4Var, obj, i);
        this.t = i2;
    }

    public static int h(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getNano() : duration.getNano() - Http2Connection.DEGRADED_PONG_TIMEOUT_NS;
    }

    public static long i(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getSeconds() : duration.getSeconds() + 1;
    }

    @Override // defpackage.eh3
    public final Object b(nu nuVar) throws IOException {
        int i = this.t;
        kn0 kn0Var = eh3.j;
        kn0 kn0Var2 = eh3.g;
        long jN = 0;
        kn0 kn0Var3 = eh3.s;
        kn0 kn0Var4 = eh3.o;
        int iM = 0;
        int iM2 = 0;
        switch (i) {
            case 0:
                nuVar.getClass();
                return Double.valueOf(Double.longBitsToDouble(nuVar.j()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(nuVar.i()));
            case 2:
                throw new IllegalStateException("Operation not supported.");
            case 3:
                nuVar.getClass();
                return Boolean.valueOf(nuVar.m() != 0);
            case 4:
                return nuVar.h();
            case 5:
                int iC = nuVar.c();
                while (true) {
                    int iF = nuVar.f();
                    if (iF == -1) {
                        nuVar.d(iC);
                        Duration durationOfSeconds = Duration.ofSeconds(jN, iM2);
                        durationOfSeconds.getClass();
                        return durationOfSeconds;
                    }
                    if (iF == 1) {
                        kn0Var.getClass();
                        jN = nuVar.n();
                    } else if (iF != 2) {
                        nuVar.l(iF);
                    } else {
                        kn0Var2.getClass();
                        iM2 = nuVar.m();
                    }
                }
                break;
            case 6:
                int iC2 = nuVar.c();
                while (true) {
                    int iF2 = nuVar.f();
                    if (iF2 == -1) {
                        nuVar.d(iC2);
                        return yr4.a;
                    }
                    nuVar.l(iF2);
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                return Integer.valueOf(nuVar.i());
            case 8:
                return Long.valueOf(nuVar.j());
            case 9:
                int iC3 = nuVar.c();
                while (true) {
                    int iF3 = nuVar.f();
                    if (iF3 == -1) {
                        nuVar.d(iC3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jN, iM);
                        instantOfEpochSecond.getClass();
                        return instantOfEpochSecond;
                    }
                    if (iF3 == 1) {
                        kn0Var.getClass();
                        jN = nuVar.n();
                    } else if (iF3 != 2) {
                        nuVar.l(iF3);
                    } else {
                        kn0Var2.getClass();
                        iM = nuVar.m();
                    }
                }
                break;
            case 10:
                return Integer.valueOf(nuVar.m());
            case 11:
                return Long.valueOf(nuVar.n());
            case 12:
                int iM3 = nuVar.m();
                return Integer.valueOf((-(iM3 & 1)) ^ (iM3 >>> 1));
            case 13:
                long jN2 = nuVar.n();
                return Long.valueOf((-(jN2 & 1)) ^ (jN2 >>> 1));
            case 14:
                return nuVar.k();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                nuVar.getClass();
                ArrayList arrayList = new ArrayList();
                int iC4 = nuVar.c();
                while (true) {
                    int iF4 = nuVar.f();
                    if (iF4 == -1) {
                        nuVar.d(iC4);
                        return arrayList;
                    }
                    if (iF4 != 1) {
                        nuVar.o();
                    } else {
                        arrayList.add(kn0Var3.b(nuVar));
                    }
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                nuVar.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int iC5 = nuVar.c();
                while (true) {
                    int iF5 = nuVar.f();
                    if (iF5 == -1) {
                        nuVar.d(iC5);
                        return linkedHashMap;
                    }
                    if (iF5 != 1) {
                        nuVar.o();
                    } else {
                        int iC6 = nuVar.c();
                        String strK = null;
                        Object objB = null;
                        while (true) {
                            int iF6 = nuVar.f();
                            if (iF6 == -1) {
                                nuVar.d(iC6);
                                if (strK != null) {
                                    linkedHashMap.put(strK, objB);
                                }
                            } else if (iF6 == 1) {
                                kn0Var4.getClass();
                                strK = nuVar.k();
                            } else if (iF6 != 2) {
                                nuVar.l(iF6);
                            } else {
                                objB = kn0Var3.b(nuVar);
                            }
                        }
                    }
                }
                break;
            case 17:
                nuVar.getClass();
                int iM4 = nuVar.m();
                if (iM4 != 0) {
                    yv0.k(zg2.p("expected 0 but was ", iM4));
                }
                return null;
            case 18:
                nuVar.getClass();
                int iC7 = nuVar.c();
                while (true) {
                    Object objB2 = null;
                    while (true) {
                        int iF7 = nuVar.f();
                        if (iF7 == -1) {
                            nuVar.d(iC7);
                            return objB2;
                        }
                        switch (iF7) {
                            case 1:
                                break;
                            case 2:
                                objB2 = eh3.m.b(nuVar);
                                break;
                            case 3:
                                kn0Var4.getClass();
                                objB2 = nuVar.k();
                                break;
                            case 4:
                                objB2 = eh3.f.b(nuVar);
                                break;
                            case 5:
                                objB2 = eh3.p.b(nuVar);
                                break;
                            case 6:
                                objB2 = eh3.q.b(nuVar);
                                break;
                            default:
                                nuVar.o();
                                break;
                        }
                    }
                    eh3.r.b(nuVar);
                }
                break;
            case 19:
                return Integer.valueOf(nuVar.m());
            default:
                return Long.valueOf(nuVar.n());
        }
    }

    @Override // defpackage.eh3
    public final Object c(jd2 jd2Var) throws IOException {
        int i = this.t;
        kn0 kn0Var = eh3.j;
        kn0 kn0Var2 = eh3.g;
        long jLongValue = 0;
        kn0 kn0Var3 = eh3.s;
        kn0 kn0Var4 = eh3.o;
        int iIntValue = 0;
        int iIntValue2 = 0;
        switch (i) {
            case 0:
                jd2Var.getClass();
                return Double.valueOf(Double.longBitsToDouble(((nu) jd2Var.o).j()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(((nu) jd2Var.o).i()));
            case 2:
                throw new IllegalStateException("Operation not supported.");
            case 3:
                jd2Var.getClass();
                return Boolean.valueOf(((nu) jd2Var.o).m() != 0);
            case 4:
                return ((nu) jd2Var.o).h();
            case 5:
                long jD = jd2Var.d();
                while (true) {
                    int iF = ((nu) jd2Var.o).f();
                    if (iF == -1) {
                        jd2Var.e(jD);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        durationOfSeconds.getClass();
                        return durationOfSeconds;
                    }
                    if (iF == 1) {
                        jLongValue = ((Number) kn0Var.c(jd2Var)).longValue();
                    } else if (iF != 2) {
                        jd2Var.A(iF);
                    } else {
                        iIntValue2 = ((Number) kn0Var2.c(jd2Var)).intValue();
                    }
                }
                break;
            case 6:
                long jD2 = jd2Var.d();
                while (true) {
                    int iF2 = ((nu) jd2Var.o).f();
                    if (iF2 == -1) {
                        jd2Var.e(jD2);
                        return yr4.a;
                    }
                    jd2Var.A(iF2);
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                jd2Var.getClass();
                return Integer.valueOf(((nu) jd2Var.o).i());
            case 8:
                jd2Var.getClass();
                return Long.valueOf(((nu) jd2Var.o).j());
            case 9:
                long jD3 = jd2Var.d();
                while (true) {
                    int iF3 = ((nu) jd2Var.o).f();
                    if (iF3 == -1) {
                        jd2Var.e(jD3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        instantOfEpochSecond.getClass();
                        return instantOfEpochSecond;
                    }
                    if (iF3 == 1) {
                        jLongValue = ((Number) kn0Var.c(jd2Var)).longValue();
                    } else if (iF3 != 2) {
                        jd2Var.A(iF3);
                    } else {
                        iIntValue = ((Number) kn0Var2.c(jd2Var)).intValue();
                    }
                }
                break;
            case 10:
                jd2Var.getClass();
                return Integer.valueOf(((nu) jd2Var.o).m());
            case 11:
                jd2Var.getClass();
                return Long.valueOf(((nu) jd2Var.o).n());
            case 12:
                int iM = ((nu) jd2Var.o).m();
                return Integer.valueOf((-(iM & 1)) ^ (iM >>> 1));
            case 13:
                long jN = ((nu) jd2Var.o).n();
                return Long.valueOf((-(jN & 1)) ^ (jN >>> 1));
            case 14:
                return ((nu) jd2Var.o).k();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                jd2Var.getClass();
                nu nuVar = (nu) jd2Var.o;
                ArrayList arrayList = new ArrayList();
                long jD4 = jd2Var.d();
                while (true) {
                    int iF4 = nuVar.f();
                    if (iF4 == -1) {
                        jd2Var.e(jD4);
                        return arrayList;
                    }
                    if (iF4 != 1) {
                        nuVar.o();
                    } else {
                        arrayList.add(kn0Var3.c(jd2Var));
                    }
                }
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                jd2Var.getClass();
                nu nuVar2 = (nu) jd2Var.o;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                long jD5 = jd2Var.d();
                while (true) {
                    int iF5 = nuVar2.f();
                    if (iF5 == -1) {
                        jd2Var.e(jD5);
                        return linkedHashMap;
                    }
                    if (iF5 != 1) {
                        nuVar2.o();
                    } else {
                        long jD6 = jd2Var.d();
                        String strK = null;
                        Object objC = null;
                        while (true) {
                            int iF6 = nuVar2.f();
                            if (iF6 == -1) {
                                jd2Var.e(jD6);
                                if (strK != null) {
                                    linkedHashMap.put(strK, objC);
                                }
                            } else if (iF6 == 1) {
                                kn0Var4.getClass();
                                strK = nuVar2.k();
                            } else if (iF6 != 2) {
                                jd2Var.A(iF6);
                            } else {
                                objC = kn0Var3.c(jd2Var);
                            }
                        }
                    }
                }
                break;
            case 17:
                jd2Var.getClass();
                int iM2 = ((nu) jd2Var.o).m();
                if (iM2 != 0) {
                    yv0.k(zg2.p("expected 0 but was ", iM2));
                }
                return null;
            case 18:
                jd2Var.getClass();
                nu nuVar3 = (nu) jd2Var.o;
                long jD7 = jd2Var.d();
                while (true) {
                    Object objC2 = null;
                    while (true) {
                        int iF7 = nuVar3.f();
                        if (iF7 == -1) {
                            jd2Var.e(jD7);
                            return objC2;
                        }
                        switch (iF7) {
                            case 1:
                                break;
                            case 2:
                                objC2 = eh3.m.c(jd2Var);
                                break;
                            case 3:
                                kn0Var4.getClass();
                                objC2 = nuVar3.k();
                                break;
                            case 4:
                                objC2 = eh3.f.c(jd2Var);
                                break;
                            case 5:
                                objC2 = eh3.p.c(jd2Var);
                                break;
                            case 6:
                                objC2 = eh3.q.c(jd2Var);
                                break;
                            default:
                                nuVar3.o();
                                break;
                        }
                    }
                    eh3.r.c(jd2Var);
                }
                break;
            case 19:
                jd2Var.getClass();
                return Integer.valueOf(((nu) jd2Var.o).m());
            default:
                return Long.valueOf(((nu) jd2Var.o).n());
        }
    }

    @Override // defpackage.eh3
    public final void d(kb1 kb1Var, Object obj) {
        int i = this.t;
        kn0 kn0Var = eh3.g;
        kn0 kn0Var2 = eh3.j;
        kn0 kn0Var3 = eh3.s;
        kn0 kn0Var4 = eh3.o;
        switch (i) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                kb1Var.getClass();
                ((eu) kb1Var.o).C(Double.doubleToLongBits(dDoubleValue));
                return;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                kb1Var.getClass();
                ((eu) kb1Var.o).K(Float.floatToIntBits(fFloatValue));
                return;
            case 2:
                kb1Var.getClass();
                ((Void) obj).getClass();
                throw new IllegalStateException("Operation not supported.");
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                kb1Var.getClass();
                kb1Var.C(zBooleanValue ? 1 : 0);
                return;
            case 4:
                xu xuVar = (xu) obj;
                kb1Var.getClass();
                xuVar.getClass();
                ((eu) kb1Var.o).r0(xuVar);
                return;
            case 5:
                Duration duration = (Duration) obj;
                kb1Var.getClass();
                duration.getClass();
                long jI = i(duration);
                if (jI != 0) {
                    kn0Var2.e(kb1Var, 1, Long.valueOf(jI));
                }
                int iH = h(duration);
                if (iH != 0) {
                    kn0Var.e(kb1Var, 2, Integer.valueOf(iH));
                    return;
                }
                return;
            case 6:
                kb1Var.getClass();
                ((yr4) obj).getClass();
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                int iIntValue = ((Number) obj).intValue();
                kb1Var.getClass();
                ((eu) kb1Var.o).K(iIntValue);
                return;
            case 8:
                long jLongValue = ((Number) obj).longValue();
                kb1Var.getClass();
                ((eu) kb1Var.o).C(jLongValue);
                return;
            case 9:
                Instant instant = (Instant) obj;
                kb1Var.getClass();
                instant.getClass();
                long epochSecond = instant.getEpochSecond();
                if (epochSecond != 0) {
                    kn0Var2.e(kb1Var, 1, Long.valueOf(epochSecond));
                }
                int nano = instant.getNano();
                if (nano != 0) {
                    kn0Var.e(kb1Var, 2, Integer.valueOf(nano));
                    return;
                }
                return;
            case 10:
                int iIntValue2 = ((Number) obj).intValue();
                kb1Var.getClass();
                if (iIntValue2 >= 0) {
                    kb1Var.C(iIntValue2);
                    return;
                } else {
                    kb1Var.D(iIntValue2);
                    return;
                }
            case 11:
                long jLongValue2 = ((Number) obj).longValue();
                kb1Var.getClass();
                kb1Var.D(jLongValue2);
                return;
            case 12:
                int iIntValue3 = ((Number) obj).intValue();
                kb1Var.getClass();
                kb1Var.C((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                return;
            case 13:
                long jLongValue3 = ((Number) obj).longValue();
                kb1Var.getClass();
                kb1Var.D((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                return;
            case 14:
                String str = (String) obj;
                kb1Var.getClass();
                str.getClass();
                ((eu) kb1Var.o).k0(str);
                return;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                List list = (List) obj;
                kb1Var.getClass();
                if (list == null) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    kn0Var3.e(kb1Var, 1, it.next());
                }
                return;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                Map map = (Map) obj;
                kb1Var.getClass();
                if (map == null) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    int iG = kn0Var3.g(2, value) + kn0Var4.g(1, str2);
                    kb1Var.C(10);
                    kb1Var.C(iG);
                    kn0Var4.e(kb1Var, 1, str2);
                    kn0Var3.e(kb1Var, 2, value);
                }
                return;
            case 17:
                kb1Var.getClass();
                kb1Var.C(0);
                return;
            case 18:
                kb1Var.getClass();
                if (obj == null) {
                    eh3.r.e(kb1Var, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    eh3.m.e(kb1Var, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    kn0Var4.e(kb1Var, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    eh3.f.e(kb1Var, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    eh3.p.e(kb1Var, 5, (Map) obj);
                    return;
                } else if (obj instanceof List) {
                    eh3.q.e(kb1Var, 6, obj);
                    return;
                } else {
                    yv0.h("unexpected struct value: ", obj);
                    return;
                }
            case 19:
                int iIntValue4 = ((Number) obj).intValue();
                kb1Var.getClass();
                kb1Var.C(iIntValue4);
                return;
            default:
                long jLongValue4 = ((Number) obj).longValue();
                kb1Var.getClass();
                kb1Var.D(jLongValue4);
                return;
        }
    }

    @Override // defpackage.eh3
    public void e(kb1 kb1Var, int i, Object obj) {
        int i2 = this.t;
        fz0 fz0Var = this.a;
        switch (i2) {
            case 17:
                kb1Var.getClass();
                fz0Var.getClass();
                kb1Var.C((i << 3) | fz0Var.n);
                kb1Var.C(0);
                break;
            case 18:
                kb1Var.getClass();
                if (obj != null) {
                    super.e(kb1Var, i, obj);
                } else {
                    fz0Var.getClass();
                    kb1Var.C((i << 3) | fz0Var.n);
                    kb1Var.C(f(obj));
                    d(kb1Var, obj);
                }
                break;
            default:
                super.e(kb1Var, i, obj);
                break;
        }
    }

    @Override // defpackage.eh3
    public final int f(Object obj) {
        int i = this.t;
        kn0 kn0Var = eh3.g;
        kn0 kn0Var2 = eh3.j;
        kn0 kn0Var3 = eh3.s;
        kn0 kn0Var4 = eh3.o;
        int iG = 0;
        switch (i) {
            case 0:
                ((Number) obj).doubleValue();
                return 8;
            case 1:
                ((Number) obj).floatValue();
                return 4;
            case 2:
                ((Void) obj).getClass();
                throw new IllegalStateException("Operation not supported.");
            case 3:
                ((Boolean) obj).getClass();
                return 1;
            case 4:
                xu xuVar = (xu) obj;
                xuVar.getClass();
                return xuVar.d();
            case 5:
                Duration duration = (Duration) obj;
                duration.getClass();
                long jI = i(duration);
                iG = jI != 0 ? kn0Var2.g(1, Long.valueOf(jI)) : 0;
                int iH = h(duration);
                return iH != 0 ? iG + kn0Var.g(2, Integer.valueOf(iH)) : iG;
            case 6:
                ((yr4) obj).getClass();
                return 0;
            case Http2.TYPE_GOAWAY /* 7 */:
                ((Number) obj).intValue();
                return 4;
            case 8:
                ((Number) obj).longValue();
                return 8;
            case 9:
                Instant instant = (Instant) obj;
                instant.getClass();
                long epochSecond = instant.getEpochSecond();
                iG = epochSecond != 0 ? kn0Var2.g(1, Long.valueOf(epochSecond)) : 0;
                int nano = instant.getNano();
                return nano != 0 ? iG + kn0Var.g(2, Integer.valueOf(nano)) : iG;
            case 10:
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue < 0) {
                    return 10;
                }
                if ((iIntValue & (-128)) == 0) {
                    return 1;
                }
                if ((iIntValue & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue & (-268435456)) == 0 ? 4 : 5;
            case 11:
                return nc5.H(((Number) obj).longValue());
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                int i2 = (iIntValue2 >> 31) ^ (iIntValue2 << 1);
                if ((i2 & (-128)) == 0) {
                    return 1;
                }
                if ((i2 & (-16384)) == 0) {
                    return 2;
                }
                if ((i2 & (-2097152)) == 0) {
                    return 3;
                }
                return (i2 & (-268435456)) == 0 ? 4 : 5;
            case 13:
                long jLongValue = ((Number) obj).longValue();
                return nc5.H((jLongValue >> 63) ^ (jLongValue << 1));
            case 14:
                String str = (String) obj;
                str.getClass();
                return (int) sf0.A(str);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                List list = (List) obj;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        iG += kn0Var3.g(1, it.next());
                    }
                }
                return iG;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                Map map = (Map) obj;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        int iG2 = kn0Var3.g(2, entry.getValue()) + kn0Var4.g(1, (String) entry.getKey());
                        iG += nc5.G(iG2) + nc5.G(8) + iG2;
                    }
                }
                return iG;
            case 17:
                return 1;
            case 18:
                if (obj == null) {
                    return eh3.r.g(1, obj);
                }
                if (obj instanceof Number) {
                    return eh3.m.g(2, Double.valueOf(((Number) obj).doubleValue()));
                }
                if (obj instanceof String) {
                    return kn0Var4.g(3, obj);
                }
                if (obj instanceof Boolean) {
                    return eh3.f.g(4, obj);
                }
                if (obj instanceof Map) {
                    return eh3.p.g(5, (Map) obj);
                }
                if (obj instanceof List) {
                    return eh3.q.g(6, obj);
                }
                yv0.h("unexpected struct value: ", obj);
                return 0;
            case 19:
                int iIntValue3 = ((Number) obj).intValue();
                if ((iIntValue3 & (-128)) == 0) {
                    return 1;
                }
                if ((iIntValue3 & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue3 & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue3 & (-268435456)) == 0 ? 4 : 5;
            default:
                return nc5.H(((Number) obj).longValue());
        }
    }

    @Override // defpackage.eh3
    public int g(int i, Object obj) {
        switch (this.t) {
            case 17:
                return nc5.G(1) + nc5.G(i << 3);
            case 18:
                if (obj != null) {
                    return super.g(i, obj);
                }
                int iF = f(obj);
                return nc5.G(iF) + nc5.G(i << 3) + iF;
            default:
                return super.g(i, obj);
        }
    }
}
