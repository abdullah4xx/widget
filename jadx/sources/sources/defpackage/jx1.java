package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx1 implements d81 {
    public final /* synthetic */ int n;

    public /* synthetic */ jx1(int i) {
        this.n = i;
    }

    public /* synthetic */ jx1(sj0 sj0Var) {
        this.n = 19;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) throws Throwable {
        gf1 gf1Var;
        int i = this.n;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                vw1 vw1Var = (vw1) entry.getValue();
                StringBuilder sb = new StringBuilder();
                fa4.a(sb, str);
                sb.append(':');
                sb.append(vw1Var);
                return sb.toString();
            case 1:
                xc3 xc3Var = (xc3) obj;
                if (xc3Var.p()) {
                    l92 l92Var = xc3Var.o;
                    if (!l92Var.B) {
                        d81 d81VarD = xc3Var.n.d();
                        if (xc3Var.n.c() != null) {
                            l92Var.p0();
                        } else if (d81VarD == null) {
                            l92Var.u = null;
                            l92Var.v = null;
                            l92Var.t = null;
                            l92Var.p0();
                        } else {
                            l92Var.u = null;
                            l92Var.v = null;
                            l92Var.V(xc3Var, 9223372034707292159L, 0L);
                            l92Var.t = d81VarD;
                        }
                    }
                }
                return yr4Var;
            case 2:
                xc3 xc3Var2 = (xc3) obj;
                if (xc3Var2.p() && (gf1Var = xc3Var2.p) != null) {
                    xc3Var2.o.q0(gf1Var);
                }
                return yr4Var;
            case 3:
                r63 r63Var = (r63) obj;
                return "[" + r63Var.b + ", " + r63Var.c + ")";
            case 4:
                t tVar = ((bq2) obj).a;
                if (tVar != null) {
                    tVar.invoke();
                }
                return yr4Var;
            case 5:
                sq2 sq2Var = (sq2) obj;
                y02 y02Var = sq2Var.H;
                try {
                    if (sq2Var.p()) {
                        sq2Var.b1(true);
                        break;
                    }
                    return yr4Var;
                } catch (Throwable th) {
                    y02Var.P(th);
                    throw null;
                }
            case 6:
                y53 y53Var = ((sq2) obj).g0;
                if (y53Var != null) {
                    ((cd1) y53Var).c();
                }
                return yr4Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                ((Long) obj).getClass();
                return yr4Var;
            case 8:
                mx2 mx2Var = (mx2) obj;
                if (mx2Var.p()) {
                    mx2Var.n.x();
                }
                return yr4Var;
            case 9:
                v93 v93Var = (v93) obj;
                h94 h94Var = k7.b;
                v93Var.getClass();
                Context context = (Context) iu1.v(v93Var, h94Var);
                pj0 pj0Var = (pj0) iu1.v(v93Var, m60.i);
                v53 v53Var = (v53) iu1.v(v93Var, w53.a);
                if (v53Var == null) {
                    return null;
                }
                return new z7(context, pj0Var, v53Var.a, v53Var.b);
            case 10:
                y02 y02Var2 = (y02) obj;
                if (y02Var2.B()) {
                    y02.K(y02Var2, false, 7);
                }
                return yr4Var;
            case 11:
                y02 y02Var3 = (y02) obj;
                if (y02Var3.B()) {
                    y02.M(y02Var3, false, 7);
                }
                return yr4Var;
            case 12:
                y02 y02Var4 = (y02) obj;
                if (y02Var4.B()) {
                    y02Var4.z();
                }
                return yr4Var;
            case 13:
                y02 y02Var5 = (y02) obj;
                if (y02Var5.B()) {
                    y02Var5.L(false);
                }
                return yr4Var;
            case 14:
                y02 y02Var6 = (y02) obj;
                if (y02Var6.B()) {
                    y02Var6.L(false);
                }
                return yr4Var;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                y02 y02Var7 = (y02) obj;
                if (y02Var7.B()) {
                    y02Var7.J(false);
                }
                return yr4Var;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                y02 y02Var8 = (y02) obj;
                if (y02Var8.B()) {
                    y02Var8.J(false);
                }
                return yr4Var;
            case 17:
                obj.getClass();
                return Boolean.valueOf(!((z53) obj).p());
            case 18:
                return yr4Var;
            case 19:
                throw zg2.l(obj);
            case 20:
                return new vq3();
            case 21:
                return obj;
            case 22:
                h30 h30Var = h30.p;
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                Boolean bool = Boolean.FALSE;
                ju1.b(obj2, bool);
                c20 c20Var = obj2 != null ? (c20) h30Var.invoke(obj2) : null;
                c20Var.getClass();
                long j = c20Var.a;
                Object obj3 = list.get(1);
                d81 d81Var = bv3.w.o;
                ju1.b(obj3, bool);
                ai4 ai4Var = obj3 != null ? (ai4) d81Var.invoke(obj3) : null;
                ai4Var.getClass();
                long j2 = ai4Var.a;
                Object obj4 = list.get(2);
                k51 k51Var = k51.o;
                k51 k51Var2 = (ju1.b(obj4, bool) || obj4 == null) ? null : (k51) ((d81) bv3.n.p).invoke(obj4);
                Object obj5 = list.get(3);
                f51 f51Var = (ju1.b(obj5, bool) || obj5 == null) ? null : (f51) ((d81) bv3.u.p).invoke(obj5);
                Object obj6 = list.get(4);
                g51 g51Var = (ju1.b(obj6, bool) || obj6 == null) ? null : (g51) ((d81) bv3.v.p).invoke(obj6);
                Object obj7 = list.get(6);
                String str2 = obj7 != null ? (String) obj7 : null;
                Object obj8 = list.get(7);
                ju1.b(obj8, bool);
                ai4 ai4Var2 = obj8 != null ? (ai4) d81Var.invoke(obj8) : null;
                ai4Var2.getClass();
                long j3 = ai4Var2.a;
                Object obj9 = list.get(8);
                zp zpVar = (ju1.b(obj9, bool) || obj9 == null) ? null : (zp) ((d81) bv3.o.p).invoke(obj9);
                Object obj10 = list.get(9);
                vg4 vg4Var = (ju1.b(obj10, bool) || obj10 == null) ? null : (vg4) ((d81) bv3.l.p).invoke(obj10);
                Object obj11 = list.get(10);
                a62 a62Var = a62.p;
                a62 a62Var2 = (ju1.b(obj11, bool) || obj11 == null) ? null : (a62) ((d81) bv3.z.p).invoke(obj11);
                Object obj12 = list.get(11);
                ju1.b(obj12, bool);
                c20 c20Var2 = obj12 != null ? (c20) h30Var.invoke(obj12) : null;
                c20Var2.getClass();
                long j4 = c20Var2.a;
                Object obj13 = list.get(12);
                ng4 ng4Var = (ju1.b(obj13, bool) || obj13 == null) ? null : (ng4) ((d81) bv3.k.p).invoke(obj13);
                Object obj14 = list.get(13);
                return new b74(j, j2, k51Var2, f51Var, g51Var, (h41) null, str2, j3, zpVar, vg4Var, a62Var2, j4, ng4Var, (ju1.b(obj14, bool) || obj14 == null) ? null : (i14) ((d81) bv3.p.p).invoke(obj14), 49184);
            case 23:
                obj.getClass();
                List list2 = (List) obj;
                Object obj15 = list2.get(1);
                List list3 = (ju1.b(obj15, Boolean.FALSE) || obj15 == null) ? null : (List) ((d81) bv3.a.p).invoke(obj15);
                Object obj16 = list2.get(0);
                String str3 = obj16 != null ? (String) obj16 : null;
                str3.getClass();
                return new qb(list3, str3);
            case 24:
                obj.getClass();
                List list4 = (List) obj;
                Object obj17 = list4.get(0);
                d81 d81Var2 = (d81) bv3.i.p;
                Boolean bool2 = Boolean.FALSE;
                b74 b74Var = (ju1.b(obj17, bool2) || obj17 == null) ? null : (b74) d81Var2.invoke(obj17);
                Object obj18 = list4.get(1);
                b74 b74Var2 = (ju1.b(obj18, bool2) || obj18 == null) ? null : (b74) d81Var2.invoke(obj18);
                Object obj19 = list4.get(2);
                b74 b74Var3 = (ju1.b(obj19, bool2) || obj19 == null) ? null : (b74) d81Var2.invoke(obj19);
                Object obj20 = list4.get(3);
                return new mh4(b74Var, b74Var2, b74Var3, (ju1.b(obj20, bool2) || obj20 == null) ? null : (b74) d81Var2.invoke(obj20));
            case 25:
                obj.getClass();
                return new ng4(((Integer) obj).intValue());
            case 26:
                obj.getClass();
                List list5 = (List) obj;
                return new vg4(((Number) list5.get(0)).floatValue(), ((Number) list5.get(1)).floatValue());
            case 27:
                obj.getClass();
                List list6 = (List) obj;
                Object obj21 = list6.get(0);
                d81 d81Var3 = bv3.w.o;
                Boolean bool3 = Boolean.FALSE;
                ju1.b(obj21, bool3);
                ai4 ai4Var3 = obj21 != null ? (ai4) d81Var3.invoke(obj21) : null;
                ai4Var3.getClass();
                long j5 = ai4Var3.a;
                Object obj22 = list6.get(1);
                ju1.b(obj22, bool3);
                ai4 ai4Var4 = obj22 != null ? (ai4) d81Var3.invoke(obj22) : null;
                ai4Var4.getClass();
                return new wg4(j5, ai4Var4.a);
            case 28:
                obj.getClass();
                return new k51(((Integer) obj).intValue());
            default:
                obj.getClass();
                return new zp(((Float) obj).floatValue());
        }
    }
}
