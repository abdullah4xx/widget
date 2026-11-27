package defpackage;

import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.activities.ColorSettingsActivity;
import com.appslab.darkglass.widgets.activities.WidgetSizeControlActivity;
import java.util.ArrayList;
import java.util.List;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t6 implements r81 {
    public final /* synthetic */ int n;

    public /* synthetic */ t6(byte b, int i) {
        this.n = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        m30 m30Var;
        int i = this.n;
        String str = LfUxyPGvc.YKKlmoeXL;
        boolean z = false;
        z = false;
        yr4 yr4Var = yr4.a;
        final int i2 = 1;
        switch (i) {
            case 0:
                return yr4Var;
            case 1:
                du0 du0Var = (du0) obj2;
                if (((du0) obj) == du0Var && du0Var == du0.p) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ((Integer) obj2).getClass();
                of.a(pm5.t(7), (m91) obj);
                return yr4Var;
            case 3:
                String str2 = (String) obj;
                sb0 sb0Var = (sb0) obj2;
                str2.getClass();
                sb0Var.getClass();
                if (str2.length() == 0) {
                    return sb0Var.toString();
                }
                return str2 + str + sb0Var;
            case 4:
                StringBuilder sb = (StringBuilder) obj;
                zh2 zh2Var = (zh2) obj2;
                if (sb.length() > 1) {
                    sb.append(str);
                }
                sb.append(zh2Var);
                return sb;
            case 5:
                m91 m91Var = (m91) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!m91Var.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m91Var.L();
                }
                return yr4Var;
            case 6:
                m91 m91Var2 = (m91) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!m91Var2.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    m91Var2.L();
                }
                return yr4Var;
            case Http2.TYPE_GOAWAY /* 7 */:
                m91 m91Var3 = (m91) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (m91Var3.I(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    final Context context = (Context) m91Var3.i(k7.b);
                    boolean zG = m91Var3.g(context);
                    Object objG = m91Var3.G();
                    k6 k6Var = t50.a;
                    Object obj3 = objG;
                    if (zG || objG == k6Var) {
                        final int i3 = z ? 1 : 0;
                        b81 b81Var = new b81() { // from class: d50
                            @Override // defpackage.b81
                            public final Object invoke() {
                                int i4 = i3;
                                yr4 yr4Var2 = yr4.a;
                                Context context2 = context;
                                switch (i4) {
                                    case 0:
                                        context2.startActivity(new Intent(context2, (Class<?>) ColorSettingsActivity.class));
                                        break;
                                    default:
                                        context2.startActivity(new Intent(context2, (Class<?>) WidgetSizeControlActivity.class));
                                        break;
                                }
                                return yr4Var2;
                            }
                        };
                        m91Var3.Y(b81Var);
                        obj3 = b81Var;
                    }
                    b81 b81Var2 = (b81) obj3;
                    boolean zG2 = m91Var3.g(context);
                    Object objG2 = m91Var3.G();
                    Object obj4 = objG2;
                    if (zG2 || objG2 == k6Var) {
                        b81 b81Var3 = new b81() { // from class: d50
                            @Override // defpackage.b81
                            public final Object invoke() {
                                int i4 = i2;
                                yr4 yr4Var2 = yr4.a;
                                Context context2 = context;
                                switch (i4) {
                                    case 0:
                                        context2.startActivity(new Intent(context2, (Class<?>) ColorSettingsActivity.class));
                                        break;
                                    default:
                                        context2.startActivity(new Intent(context2, (Class<?>) WidgetSizeControlActivity.class));
                                        break;
                                }
                                return yr4Var2;
                            }
                        };
                        m91Var3.Y(b81Var3);
                        obj4 = b81Var3;
                    }
                    zr3.a(b81Var2, (b81) obj4, m91Var3, 0);
                } else {
                    m91Var3.L();
                }
                return yr4Var;
            case 8:
                m91 m91Var4 = (m91) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (m91Var4.I(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    of.a(6, m91Var4);
                } else {
                    m91Var4.L();
                }
                return yr4Var;
            case 9:
                m91 m91Var5 = (m91) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (m91Var5.I(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    fh4.b("Color", null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, m91Var5, 6);
                } else {
                    m91Var5.L();
                }
                return yr4Var;
            case 10:
                m91 m91Var6 = (m91) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (m91Var6.I(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    fh4.b("Size", null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, m91Var6, 6);
                } else {
                    m91Var6.L();
                }
                return yr4Var;
            case 11:
                m91 m91Var7 = (m91) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!m91Var7.I(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    m91Var7.L();
                }
                return yr4Var;
            case 12:
                ((y02) ((o50) obj)).T((bi2) obj2);
                return yr4Var;
            case 13:
                k60 k60Var = (k60) obj2;
                y02 y02Var = (y02) ((o50) obj);
                y02Var.M = k60Var;
                nq2 nq2Var = y02Var.Q;
                h94 h94Var = m60.i;
                v93 v93Var = (v93) k60Var;
                v93Var.getClass();
                y02Var.Q((pj0) iu1.v(v93Var, h94Var));
                v93 v93Var2 = (v93) k60Var;
                m02 m02Var = (m02) iu1.v(v93Var2, m60.o);
                if (y02Var.K != m02Var) {
                    y02Var.K = m02Var;
                    y02Var.y();
                    y02 y02VarN = y02Var.n();
                    if (y02VarN != null) {
                        y02VarN.w();
                    } else {
                        z6 z6Var = y02Var.A;
                        if (z6Var != null) {
                            z6Var.invalidate();
                        }
                    }
                    y02Var.x();
                    for (ai2 ai2Var = nq2Var.f; ai2Var != null; ai2Var = ai2Var.s) {
                        ai2Var.Y();
                    }
                }
                y02Var.U((iw4) iu1.v(v93Var2, m60.u));
                ai2 ai2Var2 = nq2Var.f;
                if ((ai2Var2.q & 32768) != 0) {
                    while (ai2Var2 != null) {
                        if ((ai2Var2.p & 32768) != 0) {
                            ?? F = ai2Var2;
                            ?? fn2Var = 0;
                            while (F != 0) {
                                if (F instanceof i60) {
                                    ai2 ai2Var3 = ((ai2) ((i60) F)).n;
                                    if (ai2Var3.A) {
                                        tq2.c(ai2Var3);
                                    } else {
                                        ai2Var3.w = true;
                                    }
                                } else if ((F.p & 32768) != 0 && (F instanceof vi0)) {
                                    ai2 ai2Var4 = ((vi0) F).C;
                                    int i4 = 0;
                                    F = F;
                                    fn2Var = fn2Var;
                                    while (ai2Var4 != null) {
                                        if ((ai2Var4.p & 32768) != 0) {
                                            i4++;
                                            fn2Var = fn2Var;
                                            if (i4 == 1) {
                                                F = ai2Var4;
                                            } else {
                                                if (fn2Var == 0) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (F != 0) {
                                                    fn2Var.b(F);
                                                    F = 0;
                                                }
                                                fn2Var.b(ai2Var4);
                                            }
                                        }
                                        ai2Var4 = ai2Var4.s;
                                        F = F;
                                        fn2Var = fn2Var;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                F = wa1.f(fn2Var);
                            }
                        }
                        if ((ai2Var2.q & 32768) != 0) {
                            ai2Var2 = ai2Var2.s;
                        }
                    }
                }
                return yr4Var;
            case 14:
                pe2 pe2Var = (pe2) obj2;
                y02 y02Var2 = (y02) ((o50) obj);
                if (!ju1.b(y02Var2.I, pe2Var)) {
                    y02Var2.I = pe2Var;
                    y02Var2.y();
                }
                return yr4Var;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ((Integer) obj2).getClass();
                ((y02) ((o50) obj)).getClass();
                return yr4Var;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                ub0 ub0Var = (ub0) obj;
                sb0 sb0Var2 = (sb0) obj2;
                ub0Var.getClass();
                sb0Var2.getClass();
                ub0 ub0VarF0 = ub0Var.f0(sb0Var2.getKey());
                bt0 bt0Var = bt0.n;
                if (ub0VarF0 == bt0Var) {
                    return sb0Var2;
                }
                vj3 vj3Var = vj3.r;
                wb0 wb0Var = (wb0) ub0VarF0.N(vj3Var);
                if (wb0Var == null) {
                    m30Var = new m30(sb0Var2, ub0VarF0);
                } else {
                    ub0 ub0VarF1 = ub0VarF0.f0(vj3Var);
                    if (ub0VarF1 == bt0Var) {
                        return new m30(wb0Var, sb0Var2);
                    }
                    m30Var = new m30(wb0Var, new m30(sb0Var2, ub0VarF1));
                }
                return m30Var;
            case 17:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 18:
                return ((ub0) obj).I((sb0) obj2);
            case 19:
                return ((ub0) obj).I((sb0) obj2);
            case 20:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 21:
                return obj2;
            case 22:
                qb qbVar = (qb) obj2;
                return w10.b(qbVar.o, bv3.a(qbVar.n, bv3.a, (du3) obj));
            case 23:
                du3 du3Var = (du3) obj;
                mh4 mh4Var = (mh4) obj2;
                b74 b74Var = mh4Var.a;
                zc3 zc3Var = bv3.i;
                return w10.b(bv3.a(b74Var, zc3Var, du3Var), bv3.a(mh4Var.b, zc3Var, du3Var), bv3.a(mh4Var.c, zc3Var, du3Var), bv3.a(mh4Var.d, zc3Var, du3Var));
            case 24:
                return Integer.valueOf(((ng4) obj2).a);
            case 25:
                vg4 vg4Var = (vg4) obj2;
                return w10.b(Float.valueOf(vg4Var.a), Float.valueOf(vg4Var.b));
            case 26:
                du3 du3Var2 = (du3) obj;
                wg4 wg4Var = (wg4) obj2;
                ai4 ai4Var = new ai4(wg4Var.a);
                av3 av3Var = bv3.w;
                return w10.b(bv3.a(ai4Var, av3Var, du3Var2), bv3.a(new ai4(wg4Var.b), av3Var, du3Var2));
            case 27:
                return ((zs4) obj2).a;
            case 28:
                return Integer.valueOf(((k51) obj2).n);
            default:
                du3 du3Var3 = (du3) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(bv3.a((pb) list.get(i5), bv3.b, du3Var3));
                }
                return arrayList;
        }
    }
}
