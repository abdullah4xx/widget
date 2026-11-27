package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class cq4 {
    public static final ec0 a = ec0.n;
    public static final jx1 b = new jx1(18);
    public static final oy0 c;
    public static final oy0 d;
    public static final oy0[] e;
    public static String f;
    public static Boolean g;

    static {
        oy0 oy0Var = new oy0("CLIENT_TELEMETRY");
        c = oy0Var;
        oy0 oy0Var2 = new oy0("CLIENT_NOTIFICATION_TELEMETRY");
        d = oy0Var2;
        e = new oy0[]{oy0Var, oy0Var2};
    }

    public static final Double A(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return Double.valueOf(jSONObject.getDouble(str));
        }
        return null;
    }

    public static final Integer B(String str, JSONObject jSONObject) {
        jSONObject.getClass();
        if (jSONObject.has(str)) {
            return Integer.valueOf(jSONObject.getInt(str));
        }
        return null;
    }

    public static final JSONObject C(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return jSONObject.getJSONObject(str);
        }
        return null;
    }

    public static final Long D(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        return null;
    }

    public static final String E(String str, JSONObject jSONObject) {
        jSONObject.getClass();
        if (jSONObject.has(str)) {
            return jSONObject.getString(str);
        }
        return null;
    }

    public static final long F(int i, kq0 kq0Var) {
        if (kq0Var.compareTo(kq0.SECONDS) > 0) {
            return G(i, kq0Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i, kq0Var.n);
        x6 x6Var = hq0.o;
        long j = jConvert << 1;
        int i2 = iq0.a;
        return j;
    }

    public static final long G(long j, kq0 kq0Var) {
        TimeUnit timeUnit = kq0Var.n;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            long jConvert2 = timeUnit2.convert(j, timeUnit);
            x6 x6Var = hq0.o;
            long j2 = jConvert2 << 1;
            int i = iq0.a;
            return j2;
        }
        if (kq0Var.compareTo(kq0.MILLISECONDS) < 0) {
            return g(gi5.f(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return g(a55.e(Math.abs(j), kq0Var) * jSignum);
    }

    public static final ArrayList H(JSONArray jSONArray) {
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (JSONObject.NULL.equals(objOpt)) {
                arrayList.add(null);
            } else if (objOpt instanceof JSONArray) {
                arrayList.add(H((JSONArray) objOpt));
            } else if (objOpt instanceof JSONObject) {
                arrayList.add(I((JSONObject) objOpt));
            } else {
                arrayList.add(objOpt);
            }
        }
        return arrayList;
    }

    public static final HashMap I(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objH = jSONObject.get(next);
            next.getClass();
            if (JSONObject.NULL.equals(objH)) {
                objH = null;
            } else if (objH instanceof JSONObject) {
                objH = I((JSONObject) objH);
            } else if (objH instanceof JSONArray) {
                objH = H((JSONArray) objH);
            }
            map.put(next, objH);
        }
        return map;
    }

    public static cb a(int i, float f2) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new cb(iu1.e, Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO), new hb(f2), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final r7 b(String str) {
        Set setSingleton = Collections.singleton(str);
        setSingleton.getClass();
        return new r7(setSingleton);
    }

    public static final long c(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : gi5.f(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static final k91 d(k91 k91Var) {
        if (!(k91Var instanceof k91)) {
            k91Var = null;
        }
        if (k91Var != null) {
            return k91Var;
        }
        x50.b(biaemsQYA.MIXzWeSUBskFKy);
        throw new w30();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    public static final boolean e(w31 w31Var, n9 n9Var) {
        int iOrdinal = w31Var.u0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (w31VarL == null) {
                    c.i("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = w31VarL.u0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (e(w31VarL, n9Var) || j(w31Var, w31VarL, 2, n9Var) || (w31VarL.r0().a && ((Boolean) n9Var.invoke(w31VarL)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            ay1.b();
                            return false;
                        }
                        c.i("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return j(w31Var, w31VarL, 2, n9Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    ay1.b();
                    return false;
                }
                if (!p(w31Var, n9Var)) {
                    if (!(w31Var.r0().a ? ((Boolean) n9Var.invoke(w31Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return p(w31Var, n9Var);
    }

    public static cb f(cb cbVar, Object obj, int i) {
        if ((i & 1) != 0) {
            obj = cbVar.o.getValue();
        }
        return new cb(cbVar.n, obj, a55.f(cbVar.p), cbVar.q, (i & 8) != 0 ? cbVar.r : Long.MIN_VALUE, cbVar.s);
    }

    public static final long g(long j) {
        long j2 = (j << 1) + 1;
        hq0.o.getClass();
        int i = iq0.a;
        return j2;
    }

    public static final void h(JSONObject jSONObject, String str, d81 d81Var) throws JSONException {
        jSONObject.getClass();
        if (jSONObject.has(str)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            jSONObject2.getClass();
            d81Var.invoke(jSONObject2);
        }
    }

    public static final boolean i(w31 w31Var, n9 n9Var) {
        int iOrdinal = w31Var.u0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                w31 w31VarL = bb1.l(w31Var);
                if (w31VarL != null) {
                    return i(w31VarL, n9Var) || j(w31Var, w31VarL, 1, n9Var);
                }
                c.i("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return w31Var.r0().a ? ((Boolean) n9Var.invoke(w31Var)).booleanValue() : q(w31Var, n9Var);
                }
                ay1.b();
                return false;
            }
        }
        return q(w31Var, n9Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019c  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:135:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:159:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0121  */
    /* JADX WARN: Code duplicated, block: B:90:0x0130  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v22 ai2) = (r13v14 ai2), (r13v23 ai2) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean j(w31 w31Var, w31 w31Var2, int i, n9 n9Var) {
        boolean zBooleanValue;
        ai2 ai2Var;
        ai2 ai2Var2;
        y02 y02VarX;
        nq2 nq2Var;
        ai2 ai2VarF;
        fn2 fn2Var;
        if (w31Var.u0() == u31.o) {
            Object[] objArr = new w31[16];
            if (!w31Var.n.A) {
                cs1.b("visitChildren called on an unattached node");
            }
            fn2 fn2Var2 = new fn2(new ai2[16]);
            ai2 ai2Var3 = w31Var.n;
            ai2 ai2Var4 = ai2Var3.s;
            if (ai2Var4 == null) {
                wa1.e(fn2Var2, ai2Var3);
            } else {
                fn2Var2.b(ai2Var4);
            }
            int i2 = 0;
            while (true) {
                int i3 = fn2Var2.p;
                ai2Var = null;
                if (i3 == 0) {
                    break;
                }
                ai2 ai2VarF2 = (ai2) fn2Var2.k(i3 - 1);
                if ((ai2VarF2.q & 1024) == 0) {
                    wa1.e(fn2Var2, ai2VarF2);
                } else {
                    while (ai2VarF2 != null) {
                        if ((ai2VarF2.p & 1024) != 0) {
                            fn2 fn2Var3 = null;
                            while (ai2VarF2 != null) {
                                if (ai2VarF2 instanceof w31) {
                                    w31 w31Var3 = (w31) ai2VarF2;
                                    int i4 = i2 + 1;
                                    if (objArr.length < i4) {
                                        int length = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                        System.arraycopy(objArr, 0, objArr2, 0, length);
                                        objArr = objArr2;
                                    }
                                    objArr[i2] = w31Var3;
                                    i2 = i4;
                                } else if ((ai2VarF2.p & 1024) != 0 && (ai2VarF2 instanceof vi0)) {
                                    int i5 = 0;
                                    for (ai2 ai2Var5 = ((vi0) ai2VarF2).C; ai2Var5 != null; ai2Var5 = ai2Var5.s) {
                                        if ((ai2Var5.p & 1024) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                ai2VarF2 = ai2Var5;
                                            } else {
                                                if (fn2Var3 == null) {
                                                    fn2Var3 = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF2 != null) {
                                                    fn2Var3.b(ai2VarF2);
                                                    ai2VarF2 = null;
                                                }
                                                fn2Var3.b(ai2Var5);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                ai2VarF2 = wa1.f(fn2Var3);
                            }
                            break;
                        }
                        ai2VarF2 = ai2VarF2.s;
                    }
                }
            }
            Arrays.sort(objArr, 0, i2, x31.b);
            if (i == 1) {
                st1 st1VarA = gi5.A(0, i2);
                int i6 = st1VarA.n;
                int i7 = st1VarA.o;
                if (i6 <= i7) {
                    boolean z = false;
                    while (true) {
                        if (z) {
                            w31 w31Var4 = (w31) objArr[i6];
                            if (bb1.s(w31Var4) && i(w31Var4, n9Var)) {
                                zBooleanValue = true;
                            }
                        }
                        if (ju1.b(objArr[i6], w31Var2)) {
                            z = true;
                        }
                        if (i6 != i7) {
                            i6++;
                        }
                    }
                }
                if (i != 1 && w31Var.r0().a) {
                    if (!w31Var.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2Var2 = w31Var.n.r;
                    y02VarX = wa1.x(w31Var);
                    loop5: while (y02VarX != null) {
                        if ((y02VarX.Q.f.q & 1024) != 0) {
                            while (ai2Var2 != null) {
                                if ((ai2Var2.p & 1024) != 0) {
                                    ai2VarF = ai2Var2;
                                    fn2Var = null;
                                    while (ai2VarF != null) {
                                        if (ai2VarF instanceof w31) {
                                            ai2Var = ai2VarF;
                                            break loop5;
                                        }
                                        if ((ai2VarF.p & 1024) == 0 && (ai2VarF instanceof vi0)) {
                                            int i8 = 0;
                                            for (ai2 ai2Var6 = ((vi0) ai2VarF).C; ai2Var6 != null; ai2Var6 = ai2Var6.s) {
                                                if ((ai2Var6.p & 1024) != 0) {
                                                    i8++;
                                                    if (i8 == 1) {
                                                        ai2VarF = ai2Var6;
                                                    } else {
                                                        if (fn2Var == null) {
                                                            fn2Var = new fn2(new ai2[16]);
                                                        }
                                                        if (ai2VarF != null) {
                                                            fn2Var.b(ai2VarF);
                                                            ai2VarF = null;
                                                        }
                                                        fn2Var.b(ai2Var6);
                                                    }
                                                }
                                            }
                                            if (i8 == 1) {
                                            }
                                        }
                                        ai2VarF = wa1.f(fn2Var);
                                    }
                                }
                                ai2Var2 = ai2Var2.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        ai2Var2 = (y02VarX != null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
                    }
                    if (ai2Var == null) {
                        zBooleanValue = ((Boolean) n9Var.invoke(w31Var)).booleanValue();
                    }
                }
            } else if (i == 2) {
                st1 st1VarA2 = gi5.A(0, i2);
                int i9 = st1VarA2.n;
                int i10 = st1VarA2.o;
                if (i9 <= i10) {
                    boolean z2 = false;
                    while (true) {
                        if (z2) {
                            w31 w31Var5 = (w31) objArr[i10];
                            if (bb1.s(w31Var5) && e(w31Var5, n9Var)) {
                                zBooleanValue = true;
                            }
                        }
                        if (ju1.b(objArr[i10], w31Var2)) {
                            z2 = true;
                        }
                        if (i10 != i9) {
                            i10--;
                        }
                    }
                }
                if (i != 1) {
                    if (!w31Var.n.A) {
                        cs1.b("visitAncestors called on an unattached node");
                    }
                    ai2Var2 = w31Var.n.r;
                    y02VarX = wa1.x(w31Var);
                    loop5: while (y02VarX != null) {
                        if ((y02VarX.Q.f.q & 1024) != 0) {
                            while (ai2Var2 != null) {
                                if ((ai2Var2.p & 1024) != 0) {
                                    ai2VarF = ai2Var2;
                                    fn2Var = null;
                                    while (ai2VarF != null) {
                                        if (ai2VarF instanceof w31) {
                                            ai2Var = ai2VarF;
                                            break loop5;
                                        }
                                        if ((ai2VarF.p & 1024) == 0) {
                                        }
                                        ai2VarF = wa1.f(fn2Var);
                                    }
                                }
                                ai2Var2 = ai2Var2.r;
                            }
                        }
                        y02VarX = y02VarX.n();
                        if (y02VarX != null) {
                        }
                    }
                    if (ai2Var == null) {
                        zBooleanValue = ((Boolean) n9Var.invoke(w31Var)).booleanValue();
                    }
                }
            } else {
                c.i("This function should only be used for 1-D focus search");
            }
            if (zBooleanValue) {
                return true;
            }
            ((m31) wa1.y(w31Var).getFocusOwner()).getClass();
            za1.C(w31Var);
            return false;
        }
        c.i("This function should only be used within a parent that has focus.");
        zBooleanValue = false;
        if (zBooleanValue) {
            return true;
        }
        ((m31) wa1.y(w31Var).getFocusOwner()).getClass();
        za1.C(w31Var);
        return false;
    }

    public static final tu3 k(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            tu3 tu3Var = tag instanceof tu3 ? (tu3) tag : null;
            if (tu3Var != null) {
                return tu3Var;
            }
            Object objJ = zr3.j(view);
            view = objJ instanceof View ? (View) objJ : null;
        }
        return null;
    }

    public static final String[] l(ra0 ra0Var) {
        ra0Var.getClass();
        return (String[]) ((r7) ra0Var).b.toArray(new String[0]);
    }

    public static final lw m(ya0 ya0Var) {
        if (!(ya0Var instanceof cm0)) {
            return new lw(1, ya0Var);
        }
        lw lwVarM = ((cm0) ya0Var).m();
        if (lwVarM != null) {
            if (!lwVarM.C()) {
                lwVarM = null;
            }
            if (lwVarM != null) {
                return lwVarM;
            }
        }
        return new lw(2, ya0Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[LOOP:7: B:106:0x0197->B:107:0x0199, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:137:0x0221  */
    /* JADX WARN: Code duplicated, block: B:139:0x0225  */
    /* JADX WARN: Code duplicated, block: B:141:0x0229  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:144:0x022f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0232  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0259  */
    /* JADX WARN: Code duplicated, block: B:162:0x026c  */
    /* JADX WARN: Code duplicated, block: B:194:0x029b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x029b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0213 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0155 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0192 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[LOOP:5: B:95:0x015a->B:96:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172  */
    public static long n(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        long j2;
        char cCharAt;
        kq0 kq0Var;
        char cCharAt2;
        kq0 kq0Var2;
        long jC;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        double d2;
        long jV;
        char cCharAt3;
        int i16;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i17;
        int i18;
        char cCharAt7;
        if (str.length() == 0) {
            c.j("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i19 = 1;
        char c2 = '-';
        char c3 = '+';
        if (cCharAt8 != '+') {
            i2 = cCharAt8 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        if (str.length() <= i2) {
            c.j("No components");
            return 0L;
        }
        if (str.charAt(i2) != 'P') {
            c.j(_UrlKt.FRAGMENT_ENCODE_SET);
            return 0L;
        }
        int i20 = i2 + 1;
        if (i20 == str.length()) {
            c.j(_UrlKt.FRAGMENT_ENCODE_SET);
            return 0L;
        }
        int i21 = 0;
        kq0 kq0Var3 = null;
        long jE = 0;
        long j3 = 0;
        while (i20 < str.length()) {
            char cCharAt9 = str.charAt(i20);
            if (cCharAt9 != 'T') {
                y82 y82Var = y82.c;
                int i22 = i19;
                char cCharAt10 = str.charAt(i20);
                if (cCharAt10 != c3) {
                    if (cCharAt10 != c2) {
                        i3 = i20;
                    } else {
                        i3 = i20 + 1;
                        i4 = -1;
                    }
                    while (i3 < str.length() && str.charAt(i3) == '0') {
                        i3++;
                    }
                    j = 0;
                    while (true) {
                        if (i3 < str.length()) {
                            cCharAt6 = str.charAt(i3);
                            i5 = i20;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i17 = cCharAt6 - '0';
                                i18 = i;
                                long j4 = y82Var.a;
                                if (j > j4 || (j == j4 && i17 > y82Var.b)) {
                                    i6 = i18;
                                    while (i3 < str.length() && '0' <= (cCharAt7 = str.charAt(i3)) && cCharAt7 < ':') {
                                        i3++;
                                    }
                                    if (i3 != str.length()) {
                                        if (i3 != i5 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i22 : 0)) {
                                            j = 4611686018427387903L;
                                        }
                                    }
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                j = (j << 3) + (j << i22) + ((long) i17);
                                i3++;
                                i20 = i5;
                                y82Var = y82Var;
                                i = i18;
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            kq0Var = kq0.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                for (i9 = i8; i9 < iMin; i9++) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                        for (i11 = 0; i11 < 6 - (i9 - i8); i11++) {
                                            i10 = (i10 << 1) + (i10 << 3);
                                        }
                                        iMin2 = Math.min(i9 + 9, str.length());
                                        i12 = i9;
                                        i13 = 0;
                                        while (true) {
                                            if (i12 < iMin2) {
                                                i16 = iMin2;
                                                cCharAt4 = str.charAt(i12);
                                                i14 = i12;
                                                if ('0' > cCharAt4 && cCharAt4 < ':') {
                                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                                    i12 = i14 + 1;
                                                    iMin2 = i16;
                                                }
                                            } else {
                                                i14 = i12;
                                            }
                                        }
                                        for (i15 = 0; i15 < 9 - (i14 - i9); i15++) {
                                            i13 = (i13 << 1) + (i13 << 3);
                                        }
                                        i3 = i14;
                                        while (i3 < str.length() && '0' <= (cCharAt3 = str.charAt(i3)) && cCharAt3 < ':') {
                                            i3++;
                                        }
                                        if (i3 != i8 || i3 == str.length() || str.charAt(i3) != 'S') {
                                            c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                            return 0L;
                                        }
                                        long j5 = (((long) i10) * 1000000000) + ((long) i13);
                                        long j6 = i4;
                                        double d3 = j5;
                                        switch (kq0Var.ordinal()) {
                                            case 0:
                                                d2 = 1.0E-15d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 1:
                                                d2 = 1.0E-12d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 2:
                                                d2 = 1.0E-9d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 3:
                                                d2 = 1.0E-6d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 4:
                                                d2 = 6.0E-5d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 5:
                                                d2 = 0.0036d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            case 6:
                                                d2 = 0.0864d;
                                                jV = ie2.v(d3 * d2);
                                                break;
                                            default:
                                                z80.e("Unknown unit: ", kq0Var);
                                                jV = 0;
                                                break;
                                        }
                                        j3 = jV * j6;
                                    } else {
                                        i10 = (cCharAt5 - '0') + (i10 << 3) + (i10 << 1);
                                    }
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            kq0Var2 = kq0.DAYS;
                            if (cCharAt2 == 'D') {
                                kq0Var = kq0Var2;
                            } else if (cCharAt2 == 'H') {
                                kq0Var = kq0.HOURS;
                            } else if (cCharAt2 == 'M') {
                                kq0Var = kq0.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                kq0Var = null;
                            }
                            if (kq0Var == null) {
                                throw new IllegalArgumentException(HlggTPRTvgeWV.cdkJpiXSbYC + str.charAt(i3));
                            }
                            if (kq0Var3 == null && kq0Var3.compareTo(kq0Var) <= 0) {
                                c.j("Unexpected order of duration components");
                                return 0L;
                            }
                            if (kq0Var == kq0Var2) {
                                if (i21 != 0) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jE = a55.e(j2, kq0Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jC = c(jE, a55.e(j2, kq0Var) * ((long) i4));
                                if (jC == 9223372036854759646L) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jE = jC;
                            }
                            i20 = i3 + 1;
                            kq0Var3 = kq0Var;
                            i19 = i22;
                            i = i6;
                            c2 = '-';
                            c3 = '+';
                        } else {
                            i5 = i20;
                        }
                        i6 = i;
                        if (i3 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i7 = i22;
                            } else {
                                i7 = 0;
                            }
                            if (i3 == i5 + i7) {
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            kq0Var = kq0.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5) {
                                    }
                                    while (i11 < 6 - (i9 - i8)) {
                                        i10 = (i10 << 1) + (i10 << 3);
                                    }
                                    iMin2 = Math.min(i9 + 9, str.length());
                                    i12 = i9;
                                    i13 = 0;
                                    while (true) {
                                        if (i12 < iMin2) {
                                            i16 = iMin2;
                                            cCharAt4 = str.charAt(i12);
                                            i14 = i12;
                                            if ('0' > cCharAt4) {
                                            }
                                        } else {
                                            i14 = i12;
                                        }
                                        i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                        i12 = i14 + 1;
                                        iMin2 = i16;
                                    }
                                    while (i15 < 9 - (i14 - i9)) {
                                        i13 = (i13 << 1) + (i13 << 3);
                                    }
                                    i3 = i14;
                                    while (i3 < str.length()) {
                                        i3++;
                                    }
                                    if (i3 != i8) {
                                    }
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            kq0Var2 = kq0.DAYS;
                            if (cCharAt2 == 'D') {
                                kq0Var = kq0Var2;
                            } else if (cCharAt2 == 'H') {
                                kq0Var = kq0.HOURS;
                            } else if (cCharAt2 == 'M') {
                                kq0Var = kq0.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                kq0Var = null;
                            }
                            if (kq0Var == null) {
                                throw new IllegalArgumentException(HlggTPRTvgeWV.cdkJpiXSbYC + str.charAt(i3));
                            }
                            if (kq0Var3 == null) {
                            }
                            if (kq0Var == kq0Var2) {
                                if (i21 != 0) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jE = a55.e(j2, kq0Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jC = c(jE, a55.e(j2, kq0Var) * ((long) i4));
                                if (jC == 9223372036854759646L) {
                                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                    return 0L;
                                }
                                jE = jC;
                            }
                            i20 = i3 + 1;
                            kq0Var3 = kq0Var;
                            i19 = i22;
                            i = i6;
                            c2 = '-';
                            c3 = '+';
                        }
                        c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                        return 0L;
                    }
                }
                i3 = i20 + 1;
                i4 = i22;
                while (i3 < str.length()) {
                    i3++;
                }
                j = 0;
                while (true) {
                    if (i3 < str.length()) {
                        cCharAt6 = str.charAt(i3);
                        i5 = i20;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i5 = i20;
                    }
                    i6 = i;
                    if (i3 == str.length()) {
                        if (cCharAt9 != '+') {
                            i7 = i22;
                        } else {
                            i7 = i22;
                        }
                        if (i3 == i5 + i7) {
                        }
                        j2 = j;
                        cCharAt = str.charAt(i3);
                        kq0Var = kq0.SECONDS;
                        if (cCharAt == '.') {
                            i8 = i3 + 1;
                            iMin = Math.min(i3 + 7, str.length());
                            i10 = 0;
                            while (i9 < iMin) {
                                cCharAt5 = str.charAt(i9);
                                if ('0' <= cCharAt5) {
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            while (i11 < 6 - (i9 - i8)) {
                                i10 = (i10 << 1) + (i10 << 3);
                            }
                            iMin2 = Math.min(i9 + 9, str.length());
                            i12 = i9;
                            i13 = 0;
                            while (true) {
                                if (i12 < iMin2) {
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' > cCharAt4) {
                                    }
                                } else {
                                    i14 = i12;
                                }
                                i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                i12 = i14 + 1;
                                iMin2 = i16;
                            }
                            while (i15 < 9 - (i14 - i9)) {
                                i13 = (i13 << 1) + (i13 << 3);
                            }
                            i3 = i14;
                            while (i3 < str.length()) {
                                i3++;
                            }
                            if (i3 != i8) {
                            }
                            c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i3);
                        kq0Var2 = kq0.DAYS;
                        if (cCharAt2 == 'D') {
                            kq0Var = kq0Var2;
                        } else if (cCharAt2 == 'H') {
                            kq0Var = kq0.HOURS;
                        } else if (cCharAt2 == 'M') {
                            kq0Var = kq0.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            kq0Var = null;
                        }
                        if (kq0Var == null) {
                            throw new IllegalArgumentException(HlggTPRTvgeWV.cdkJpiXSbYC + str.charAt(i3));
                        }
                        if (kq0Var3 == null) {
                        }
                        if (kq0Var == kq0Var2) {
                            if (i21 != 0) {
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            jE = a55.e(j2, kq0Var) * ((long) i4);
                        } else {
                            if (i21 == 0) {
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            jC = c(jE, a55.e(j2, kq0Var) * ((long) i4));
                            if (jC == 9223372036854759646L) {
                                c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                                return 0L;
                            }
                            jE = jC;
                        }
                        i20 = i3 + 1;
                        kq0Var3 = kq0Var;
                        i19 = i22;
                        i = i6;
                        c2 = '-';
                        c3 = '+';
                    }
                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                    return 0L;
                    j = (j << 3) + (j << i22) + ((long) i17);
                    i3++;
                    i20 = i5;
                    y82Var = y82Var;
                    i = i18;
                }
            } else {
                if (i21 != 0 || (i20 = i20 + 1) == str.length()) {
                    c.j(_UrlKt.FRAGMENT_ENCODE_SET);
                    return 0L;
                }
                i21 = i19;
            }
        }
        int i23 = i;
        long jF = hq0.f(G(jE, kq0.MILLISECONDS), G(j3, kq0.NANOSECONDS));
        return (i23 == 0 || jF == hq0.r) ? jF : hq0.h(jF);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:14:0x004f
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final defpackage.bz o(java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq4.o(java.lang.String):bz");
    }

    public static final boolean p(w31 w31Var, n9 n9Var) {
        Object[] objArr = new w31[16];
        if (!w31Var.n.A) {
            cs1.b("visitChildren called on an unattached node");
        }
        fn2 fn2Var = new fn2(new ai2[16]);
        ai2 ai2Var = w31Var.n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var, ai2Var);
        } else {
            fn2Var.b(ai2Var2);
        }
        int i = 0;
        while (true) {
            int i2 = fn2Var.p;
            if (i2 == 0) {
                break;
            }
            ai2 ai2VarF = (ai2) fn2Var.k(i2 - 1);
            if ((ai2VarF.q & 1024) == 0) {
                wa1.e(fn2Var, ai2VarF);
            } else {
                while (ai2VarF != null) {
                    if ((ai2VarF.p & 1024) != 0) {
                        fn2 fn2Var2 = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof w31) {
                                w31 w31Var2 = (w31) ai2VarF;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = w31Var2;
                                i = i3;
                            } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                int i4 = 0;
                                for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if ((ai2Var3.p & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            ai2VarF = ai2Var3;
                                        } else {
                                            if (fn2Var2 == null) {
                                                fn2Var2 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var2.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var2.b(ai2Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var2);
                        }
                        break;
                    }
                    ai2VarF = ai2VarF.s;
                }
            }
        }
        Arrays.sort(objArr, 0, i, x31.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                w31 w31Var3 = (w31) objArr[i5];
                if (bb1.s(w31Var3) && e(w31Var3, n9Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean q(w31 w31Var, n9 n9Var) {
        Object[] objArr = new w31[16];
        if (!w31Var.n.A) {
            cs1.b("visitChildren called on an unattached node");
        }
        fn2 fn2Var = new fn2(new ai2[16]);
        ai2 ai2Var = w31Var.n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var, ai2Var);
        } else {
            fn2Var.b(ai2Var2);
        }
        int i = 0;
        while (true) {
            int i2 = fn2Var.p;
            if (i2 == 0) {
                break;
            }
            ai2 ai2VarF = (ai2) fn2Var.k(i2 - 1);
            if ((ai2VarF.q & 1024) == 0) {
                wa1.e(fn2Var, ai2VarF);
            } else {
                while (ai2VarF != null) {
                    if ((ai2VarF.p & 1024) != 0) {
                        fn2 fn2Var2 = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof w31) {
                                w31 w31Var2 = (w31) ai2VarF;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = w31Var2;
                                i = i3;
                            } else if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                int i4 = 0;
                                for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if ((ai2Var3.p & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            ai2VarF = ai2Var3;
                                        } else {
                                            if (fn2Var2 == null) {
                                                fn2Var2 = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var2.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var2.b(ai2Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var2);
                        }
                        break;
                    }
                    ai2VarF = ai2VarF.s;
                }
            }
        }
        Arrays.sort(objArr, 0, i, x31.b);
        for (int i5 = 0; i5 < i; i5++) {
            w31 w31Var3 = (w31) objArr[i5];
            if (bb1.s(w31Var3) && i(w31Var3, n9Var)) {
                return true;
            }
        }
        return false;
    }

    public static final void r(JSONObject jSONObject, Map map) throws JSONException {
        jSONObject.getClass();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                value = JSONObject.NULL;
            }
            jSONObject.put(str, value);
        }
    }

    public static final String s(String str) {
        int iX = ja4.X(str, "c#", 0, false, 2);
        if (iX < 0) {
            return str;
        }
        int i = 2 + iX;
        if (i < iX) {
            c.f("End index (", i, ") is less than start index (", iX, ").");
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, iX);
        sb.append((CharSequence) "androidx.compose.");
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static TypedValue t(Context context, int i) {
        return u(context.getTheme(), i);
    }

    public static TypedValue u(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean v(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueU = u(theme, i);
        if (typedValueU == null || typedValueU.type != 18) {
            return z;
        }
        return typedValueU.data != 0;
    }

    public static int w(Context context) {
        Resources.Theme theme = context.getTheme();
        TypedValue typedValueU = u(theme, R.attr.minTouchTargetSize);
        float dimension = (typedValueU == null || typedValueU.type != 5) ? Float.NaN : typedValueU.getDimension(theme.getResources().getDisplayMetrics());
        return Float.isNaN(dimension) ? (int) context.getResources().getDimension(R.dimen.mtrl_min_touch_target_size) : (int) dimension;
    }

    public static TypedValue x(int i, View view) {
        return y(view.getContext(), i, view.getClass().getCanonicalName());
    }

    public static TypedValue y(Context context, int i, String str) {
        TypedValue typedValueT = t(context, i);
        if (typedValueT != null) {
            return typedValueT;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static final Boolean z(String str, JSONObject jSONObject) {
        jSONObject.getClass();
        if (jSONObject.has(str)) {
            return Boolean.valueOf(jSONObject.getBoolean(str));
        }
        return null;
    }

    public abstract void J(et5 et5Var, et5 et5Var2);

    public abstract void K(et5 et5Var, Thread thread);

    public abstract boolean L(jv5 jv5Var, cn5 cn5Var, cn5 cn5Var2);

    public abstract boolean M(jv5 jv5Var, Object obj, Object obj2);

    public abstract boolean N(jv5 jv5Var, et5 et5Var, et5 et5Var2);
}
