package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Path;
import android.os.UserManager;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class xe0 implements b94 {
    public static final int[] n = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] o = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] p = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] q = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] r = {R.attr.drawable};
    public static final int[] s = {R.attr.name, R.attr.animation};
    public static final b7 t = new b7(10);

    public static int A(jm jmVar, zw0 zw0Var, ec2 ec2Var) {
        if (zw0Var.isEmpty()) {
            return 0;
        }
        int[] iArr = {0};
        zw0Var.forEach(new yw0(ec2Var, iArr, jmVar));
        return iArr[0];
    }

    public static final String B(byte b) {
        if (b == 1) {
            return "quotation mark '\"'";
        }
        if (b == 2) {
            return "string escape sequence '\\'";
        }
        if (b == 4) {
            return "comma ','";
        }
        if (b == 5) {
            return "colon ':'";
        }
        if (b == 6) {
            return "start of the object '{'";
        }
        if (b == 7) {
            return "end of the object '}'";
        }
        if (b == 8) {
            return "start of the array '['";
        }
        if (b == 9) {
            return "end of the array ']'";
        }
        if (b == 10) {
            return "end of the input";
        }
        return b == 127 ? "invalid token" : "valid token";
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object C(ab0 ab0Var) {
        Object obj;
        ub0 context = ab0Var.getContext();
        a55.i(context);
        ya0 ya0VarK = zr3.k(ab0Var);
        cm0 cm0Var = ya0VarK instanceof cm0 ? (cm0) ya0VarK : null;
        ec0 ec0Var = ec0.n;
        yr4 yr4Var = yr4.a;
        if (cm0Var == null) {
            obj = yr4Var;
        } else {
            wb0 wb0Var = cm0Var.q;
            if (wb0Var.B0(context)) {
                cm0Var.s = yr4Var;
                cm0Var.p = 1;
                wb0Var.A0(context, cm0Var);
            } else {
                e75 e75Var = new e75(e75.p);
                ub0 ub0VarI = context.I(e75Var);
                cm0Var.s = yr4Var;
                cm0Var.p = 1;
                wb0Var.A0(ub0VarI, cm0Var);
                if (e75Var.o) {
                    cv0 cv0VarA = ji4.a();
                    pi piVar = cv0VarA.r;
                    if (!(piVar != null ? piVar.isEmpty() : true)) {
                        if (cv0VarA.p >= 4294967296L) {
                            cm0Var.s = yr4Var;
                            cm0Var.p = 1;
                            cv0VarA.E0(cm0Var);
                        } else {
                            cv0VarA.F0(true);
                            try {
                                cm0Var.run();
                                do {
                                } while (cv0VarA.H0());
                            } catch (Throwable th) {
                                try {
                                    cm0Var.i(th);
                                } catch (Throwable th2) {
                                    cv0VarA.D0(true);
                                    throw th2;
                                }
                            }
                            cv0VarA.D0(true);
                        }
                    }
                    obj = yr4Var;
                }
            }
            obj = ec0Var;
        }
        return obj == ec0Var ? obj : yr4Var;
    }

    public static boolean D(byte b) {
        return b > -65;
    }

    public static final void a(ArrayList arrayList, int i, int i2) {
        int iO = o(i, arrayList);
        if (iO < 0) {
            iO = -(iO + 1);
        }
        while (iO < arrayList.size() && ((qu1) arrayList.get(iO)).b < i2) {
        }
    }

    public static b30 b(b30 b30Var) {
        f15 f15Var = xa1.c;
        ks3 ks3Var = ks3.r;
        if (i7.D(b30Var.b, 12884901888L)) {
            uq3 uq3Var = (uq3) b30Var;
            f15 f15Var2 = uq3Var.d;
            if (!g(f15Var2, f15Var)) {
                return new uq3(uq3Var.a, uq3Var.h, f15Var, v(e((float[]) ks3Var.o, f15Var2.a(), f15Var.a()), uq3Var.i), uq3Var.k, uq3Var.n, uq3Var.e, uq3Var.f, uq3Var.g, -1);
            }
        }
        return b30Var;
    }

    public static final rz3 c(String str, sf0 sf0Var, qz3[] qz3VarArr, d81 d81Var) {
        if (ja4.Z(str)) {
            c.j("Blank serial names are prohibited");
            return null;
        }
        if (sf0Var.equals(ta4.h)) {
            c.j("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        zz zzVar = new zz(str);
        d81Var.invoke(zzVar);
        return new rz3(str, sf0Var, zzVar.b.size(), fj.E0(qz3VarArr), zzVar);
    }

    public static final byte d(char c) {
        if (c < '~') {
            return my.b[c];
        }
        return (byte) 0;
    }

    public static final float[] e(float[] fArr, float[] fArr2, float[] fArr3) {
        w(fArr, fArr2);
        w(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrS = s(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return v(fArrS, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static final void f(d54 d54Var, ArrayList arrayList, int i) {
        boolean zJ = d54Var.j(i);
        int[] iArr = d54Var.b;
        if (zJ) {
            arrayList.add(d54Var.l(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            f(d54Var, arrayList, i3);
        }
    }

    public static final boolean g(f15 f15Var, f15 f15Var2) {
        if (f15Var == f15Var2) {
            return true;
        }
        return Math.abs(f15Var.a - f15Var2.a) < 0.001f && Math.abs(f15Var.b - f15Var2.b) < 0.001f;
    }

    public static float[] k(float[] fArr, int i) {
        if (i < 0) {
            tb3.c();
            return null;
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static final s70 l(b30 b30Var, b30 b30Var2) {
        if (b30Var == b30Var2) {
            return new q70(b30Var, b30Var, 1);
        }
        return (i7.D(b30Var.b, 12884901888L) && i7.D(b30Var2.b, 12884901888L)) ? new r70((uq3) b30Var, (uq3) b30Var2) : new s70(b30Var, b30Var2, 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6 A[SYNTHETIC] */
    public static c93[] m(String str) {
        int i;
        String strTrim;
        float[] fArrK;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrK = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrK = k(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    tb3.n(l20.i("error in parsing \"", strTrim, "\""), e);
                                    return null;
                                }
                            }
                            arrayList.add(new c93(strTrim.charAt(i2), fArrK));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrK = new float[i2];
                } else {
                    fArrK = new float[i2];
                }
                arrayList.add(new c93(strTrim.charAt(i2), fArrK));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new c93(str.charAt(i3), new float[0]));
        }
        return (c93[]) arrayList.toArray(new c93[i]);
    }

    public static Path n(String str) {
        Path path = new Path();
        try {
            c93.b(m(str), path);
            return path;
        } catch (RuntimeException e) {
            tb3.n("Error in parsing ".concat(str), e);
            return null;
        }
    }

    public static final int o(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iG = ju1.g(((qu1) list.get(i3)).b, i);
            if (iG < 0) {
                i2 = i3 + 1;
            } else {
                if (iG <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final String p(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static String r(String str, jk1 jk1Var) {
        return (String) ((gf3) jk1Var).a("OneSignal", str, String.class, null);
    }

    public static final float[] s(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = ((f3 * f8) - (f2 * f9)) / f13;
        fArr2[4] = ((f9 * f) - (f3 * f7)) / f13;
        fArr2[5] = ((f7 * f2) - (f8 * f)) / f13;
        fArr2[6] = ((f2 * f6) - (f3 * f5)) / f13;
        fArr2[7] = ((f3 * f4) - (f6 * f)) / f13;
        fArr2[8] = ((f * f5) - (f2 * f4)) / f13;
        return fArr2;
    }

    public static final boolean t(y02 y02Var) {
        if (y02Var.u == null) {
            return false;
        }
        y02 y02VarN = y02Var.n();
        if ((y02VarN != null ? y02VarN.u : null) == null) {
            return true;
        }
        y02Var.R.getClass();
        return false;
    }

    public static boolean u(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }

    public static final float[] v(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    public static final float[] w(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }

    public static ii x(List list) {
        ki kiVar = new ki(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dz1 dz1Var = (dz1) it.next();
            String str = dz1Var.p;
            ec ecVar = dz1Var.q;
            String str2 = ecVar.p;
            Double d = ecVar.s;
            Long l = ecVar.r;
            Boolean bool = ecVar.q;
            ak akVar = ak.n;
            if (str2 != null) {
                kiVar.d(fu1.a(akVar, str), ecVar.p);
            } else if (bool != null) {
                kiVar.d(fu1.a(ak.o, str), bool);
            } else if (l != null) {
                kiVar.d(fu1.a(ak.p, str), l);
            } else if (d != null) {
                kiVar.d(fu1.a(ak.q, str), d);
            } else {
                ej ejVar = ecVar.t;
                if (ejVar != null) {
                    List list2 = ejVar.p;
                    ec ecVar2 = (ec) list2.get(0);
                    if (ecVar2.p != null) {
                        fu1 fu1VarA = fu1.a(ak.r, str);
                        ArrayList arrayList = new ArrayList(list2.size());
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((ec) it2.next()).p);
                        }
                        kiVar.d(fu1VarA, arrayList);
                    } else if (ecVar2.q != null) {
                        fu1 fu1VarA2 = fu1.a(ak.s, str);
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(((ec) it3.next()).q);
                        }
                        kiVar.d(fu1VarA2, arrayList2);
                    } else if (ecVar2.r != null) {
                        fu1 fu1VarA3 = fu1.a(ak.t, str);
                        ArrayList arrayList3 = new ArrayList(list2.size());
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(((ec) it4.next()).r);
                        }
                        kiVar.d(fu1VarA3, arrayList3);
                    } else {
                        if (ecVar2.s == null) {
                            ay1.j();
                            return null;
                        }
                        fu1 fu1VarA4 = fu1.a(ak.u, str);
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        Iterator it5 = list2.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(((ec) it5.next()).s);
                        }
                        kiVar.d(fu1VarA4, arrayList4);
                    }
                } else {
                    kiVar.d(fu1.a(akVar, str), _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        }
        return kiVar.b();
    }

    public static final Object y(Object[] objArr, zc3 zc3Var, b81 b81Var, m91 m91Var, int i) {
        Object[] objArr2;
        zc3 zc3Var2;
        final Object obj;
        Object objC;
        long j = m91Var.R;
        qf5.b(36);
        final String string = Long.toString(j, 36);
        string.getClass();
        final eu3 eu3Var = (eu3) m91Var.i(gu3.a);
        Object objG = m91Var.G();
        Object obj2 = t50.a;
        if (objG == obj2) {
            Object objInvoke = (eu3Var == null || (objC = eu3Var.c(string)) == null) ? null : ((d81) zc3Var.p).invoke(objC);
            if (objInvoke == null) {
                objInvoke = b81Var.invoke();
            }
            objArr2 = objArr;
            zc3Var2 = zc3Var;
            Object du3Var = new du3(zc3Var2, eu3Var, string, objInvoke, objArr2);
            m91Var.Y(du3Var);
            objG = du3Var;
        } else {
            objArr2 = objArr;
            zc3Var2 = zc3Var;
        }
        final du3 du3Var2 = (du3) objG;
        Object objInvoke2 = Arrays.equals(objArr2, du3Var2.r) ? du3Var2.q : null;
        if (objInvoke2 == null) {
            objInvoke2 = b81Var.invoke();
        }
        boolean zG = m91Var.g(du3Var2) | ((((i & 112) ^ 48) > 32 && m91Var.g(zc3Var2)) || (i & 48) == 32) | m91Var.g(eu3Var) | m91Var.e(string) | m91Var.g(objInvoke2) | m91Var.g(objArr2);
        Object objG2 = m91Var.G();
        if (zG || objG2 == obj2) {
            final Object[] objArr3 = objArr2;
            obj = objInvoke2;
            final zc3 zc3Var3 = zc3Var2;
            Object obj3 = new b81() { // from class: in3
                @Override // defpackage.b81
                public final Object invoke() {
                    boolean z;
                    du3 du3Var3 = du3Var2;
                    eu3 eu3Var2 = du3Var3.o;
                    eu3 eu3Var3 = eu3Var;
                    boolean z2 = true;
                    if (eu3Var2 != eu3Var3) {
                        du3Var3.o = eu3Var3;
                        z = true;
                    } else {
                        z = false;
                    }
                    String str = du3Var3.p;
                    String str2 = string;
                    if (ju1.b(str, str2)) {
                        z2 = z;
                    } else {
                        du3Var3.p = str2;
                    }
                    du3Var3.n = zc3Var3;
                    du3Var3.q = obj;
                    du3Var3.r = objArr3;
                    nc2 nc2Var = du3Var3.s;
                    if (nc2Var != null && z2) {
                        nc2Var.x();
                        du3Var3.s = null;
                        du3Var3.a();
                    }
                    return yr4.a;
                }
            };
            m91Var.Y(obj3);
            objG2 = obj3;
        } else {
            obj = objInvoke2;
        }
        q23 q23Var = m91Var.M.b.u;
        q23Var.C(p13.c);
        nc5.x(q23Var, 0, (b81) objG2);
        return obj;
    }

    public static void z(wz3 wz3Var, jm jmVar, zw0 zw0Var, ec2 ec2Var) throws IOException {
        wz3Var.H0(jmVar);
        if (!zw0Var.isEmpty()) {
            try {
                zw0Var.forEach(new yw0(wz3Var, jmVar, ec2Var));
            } catch (UncheckedIOException e) {
                throw e.getCause();
            }
        }
        wz3Var.t0();
    }

    public abstract boolean j(ao2 ao2Var);

    public abstract Object q();
}
