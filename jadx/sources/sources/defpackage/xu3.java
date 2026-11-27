package defpackage;

import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xu3 implements r81 {
    public final /* synthetic */ int n;

    public /* synthetic */ xu3(int i) {
        this.n = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        sb sbVar;
        Object objA;
        switch (this.n) {
            case 0:
                return Float.valueOf(((zp) obj2).a);
            case 1:
                ph4 ph4Var = (ph4) obj2;
                return w10.b(Integer.valueOf((int) (ph4Var.a >> 32)), Integer.valueOf((int) (ph4Var.a & 4294967295L)));
            case 2:
                du3 du3Var = (du3) obj;
                i14 i14Var = (i14) obj2;
                return w10.b(bv3.a(new c20(i14Var.a), bv3.q, du3Var), bv3.a(new px2(i14Var.b), bv3.y, du3Var), Float.valueOf(i14Var.c));
            case 3:
                return Integer.valueOf(((hg4) obj2).a);
            case 4:
                return Integer.valueOf(((qg4) obj2).a);
            case 5:
                return Integer.valueOf(((lg1) obj2).a);
            case 6:
                return Integer.valueOf(((f51) obj2).a);
            case Http2.TYPE_GOAWAY /* 7 */:
                return Integer.valueOf(((g51) obj2).a);
            case 8:
                w32 w32Var = (w32) obj2;
                return w10.b(w32Var.a, bv3.a(w32Var.b, bv3.j, (du3) obj));
            case 9:
                ai4 ai4Var = (ai4) obj2;
                return ai4Var != null ? ai4.a(ai4Var.a, bb1.w(0L, Float.NaN)) : false ? Boolean.FALSE : w10.b(Float.valueOf(ai4.c(ai4Var.a)), bv3.a(new bi4(ai4.b(ai4Var.a)), bv3.x, (du3) obj));
            case 10:
                long j = ((bi4) obj2).a;
                if (bi4.a(j, 8589934592L)) {
                    return 0;
                }
                if (bi4.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 11:
                pb pbVar = (pb) obj2;
                Object obj3 = pbVar.a;
                obj3.getClass();
                return w10.b(bv3.a((ob) obj3, bv3.c, (du3) obj), Integer.valueOf(pbVar.b), Integer.valueOf(pbVar.c), pbVar.d);
            case 12:
                px2 px2Var = (px2) obj2;
                return px2Var != null ? px2.b(px2Var.a, 9205357640488583168L) : false ? Boolean.FALSE : w10.b(Float.valueOf(Float.intBitsToFloat((int) (px2Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (px2Var.a & 4294967295L))));
            case 13:
                du3 du3Var2 = (du3) obj;
                List list = ((a62) obj2).n;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(bv3.a((z52) list.get(i), bv3.A, du3Var2));
                }
                return arrayList;
            case 14:
                return ((z52) obj2).a.toLanguageTag();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                du3 du3Var3 = (du3) obj;
                j32 j32Var = (j32) obj2;
                return w10.b(bv3.a(new g32(j32Var.a), bv3.C, du3Var3), bv3.a(new i32(j32Var.b), bv3.D, du3Var3), bv3.a(new h32(j32Var.c), bv3.E, du3Var3));
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return Float.valueOf(((g32) obj2).a);
            case 17:
                return Integer.valueOf(((i32) obj2).a);
            case 18:
                return Integer.valueOf(((h32) obj2).a);
            case 19:
                v32 v32Var = (v32) obj2;
                return w10.b(v32Var.a, bv3.a(v32Var.b, bv3.j, (du3) obj));
            case 20:
                du3 du3Var4 = (du3) obj;
                ob obVar = (ob) obj2;
                if (obVar instanceof v63) {
                    sbVar = sb.n;
                } else if (obVar instanceof b74) {
                    sbVar = sb.o;
                } else if (obVar instanceof iv4) {
                    sbVar = sb.p;
                } else if (obVar instanceof zs4) {
                    sbVar = sb.q;
                } else if (obVar instanceof w32) {
                    sbVar = sb.r;
                } else if (obVar instanceof v32) {
                    sbVar = sb.s;
                } else {
                    if (!(obVar instanceof ca4)) {
                        ay1.j();
                        return null;
                    }
                    sbVar = sb.t;
                }
                switch (sbVar.ordinal()) {
                    case 0:
                        obVar.getClass();
                        objA = bv3.a((v63) obVar, bv3.h, du3Var4);
                        break;
                    case 1:
                        obVar.getClass();
                        objA = bv3.a((b74) obVar, bv3.i, du3Var4);
                        break;
                    case 2:
                        obVar.getClass();
                        objA = bv3.a((iv4) obVar, bv3.d, du3Var4);
                        break;
                    case 3:
                        obVar.getClass();
                        objA = bv3.a((zs4) obVar, bv3.e, du3Var4);
                        break;
                    case 4:
                        obVar.getClass();
                        objA = bv3.a((w32) obVar, bv3.f, du3Var4);
                        break;
                    case 5:
                        obVar.getClass();
                        objA = bv3.a((v32) obVar, bv3.g, du3Var4);
                        break;
                    case 6:
                        obVar.getClass();
                        objA = ((ca4) obVar).a;
                        break;
                    default:
                        ay1.b();
                        return null;
                }
                return w10.b(sbVar, objA);
            case 21:
                return ((iv4) obj2).a;
            case 22:
                du3 du3Var5 = (du3) obj;
                v63 v63Var = (v63) obj2;
                Object objA2 = bv3.a(new hg4(v63Var.a), bv3.r, du3Var5);
                Object objA3 = bv3.a(new qg4(v63Var.b), bv3.s, du3Var5);
                Object objA4 = bv3.a(new ai4(v63Var.c), bv3.w, du3Var5);
                wg4 wg4Var = v63Var.d;
                wg4 wg4Var2 = wg4.c;
                Object objA5 = bv3.a(wg4Var, bv3.m, du3Var5);
                Object objA6 = bv3.a(v63Var.e, i7.b, du3Var5);
                j32 j32Var2 = v63Var.f;
                j32 j32Var3 = j32.d;
                return w10.b(objA2, objA3, objA4, objA5, objA6, bv3.a(j32Var2, bv3.B, du3Var5), bv3.a(new e32(v63Var.g), i7.d, du3Var5), bv3.a(new lg1(v63Var.h), bv3.t, du3Var5), bv3.a(v63Var.i, i7.e, du3Var5));
            case 23:
                du3 du3Var6 = (du3) obj;
                b74 b74Var = (b74) obj2;
                c20 c20Var = new c20(b74Var.a.f());
                av3 av3Var = bv3.q;
                Object objA7 = bv3.a(c20Var, av3Var, du3Var6);
                ai4 ai4Var2 = new ai4(b74Var.b);
                av3 av3Var2 = bv3.w;
                Object objA8 = bv3.a(ai4Var2, av3Var2, du3Var6);
                k51 k51Var = b74Var.c;
                k51 k51Var2 = k51.o;
                Object objA9 = bv3.a(k51Var, bv3.n, du3Var6);
                Object objA10 = bv3.a(b74Var.d, bv3.u, du3Var6);
                Object objA11 = bv3.a(b74Var.e, bv3.v, du3Var6);
                String str = b74Var.g;
                Object objA12 = bv3.a(new ai4(b74Var.h), av3Var2, du3Var6);
                Object objA13 = bv3.a(b74Var.i, bv3.o, du3Var6);
                Object objA14 = bv3.a(b74Var.j, bv3.l, du3Var6);
                a62 a62Var = b74Var.k;
                a62 a62Var2 = a62.p;
                return w10.b(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, bv3.a(a62Var, bv3.z, du3Var6), bv3.a(new c20(b74Var.l), av3Var, du3Var6), bv3.a(b74Var.m, bv3.k, du3Var6), bv3.a(b74Var.n, bv3.p, du3Var6));
            case 24:
                dd3 dd3Var = (dd3) obj2;
                Boolean boolValueOf = Boolean.valueOf(dd3Var.a);
                zc3 zc3Var = bv3.a;
                return w10.b(boolValueOf, bv3.a(new ss0(dd3Var.b), i7.c, (du3) obj));
            case 25:
                return Integer.valueOf(((ss0) obj2).a);
            case 26:
                return Integer.valueOf(((e32) obj2).a);
            case 27:
                oh4 oh4Var = (oh4) obj2;
                return w10.b(bv3.a(new nh4(oh4Var.a), i7.f, (du3) obj), Boolean.valueOf(oh4Var.b));
            case 28:
                return Integer.valueOf(((nh4) obj2).a);
            default:
                return Integer.valueOf(((jw3) obj2).a.i());
        }
    }
}
