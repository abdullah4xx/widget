package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import com.google.android.material.tabs.CQK.VMcev;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ga5 {
    public static final x31 a = new x31(14);
    public static final StackTraceElement[] b = new StackTraceElement[0];
    public static final String[] c = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] d = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", VMcev.IKoOcJZsOqQTcy, "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};

    public static final void A(da4 da4Var, Number number) {
        da4.l(da4Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    public static String B(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(C(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(C(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String C(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger(mtfQeld.agnHnQjqwxrsWgE).logp(Level.WARNING, mtfQeld.agnHnQjqwxrsWgE, "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            l20.n(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static final tw1 a(String str, Number number) {
        return new tw1("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) s(str, -1)));
    }

    public static final tw1 b(qz3 qz3Var) {
        return new tw1("Value of type '" + qz3Var.b() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + qz3Var.c() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final tw1 c(int i, CharSequence charSequence, String str) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) s(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new tw1(str2);
    }

    public static final Object[] d(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        fj.s0(0, i, 6, objArr, objArr2);
        fj.o0(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] e(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        fj.s0(0, i, 6, objArr, objArr2);
        fj.o0(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] f(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        fj.s0(0, i, 6, objArr, objArr2);
        fj.o0(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final void g(wm2 wm2Var, Object obj, Object obj2) {
        int iF = wm2Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : wm2Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof xm2) {
                ((xm2) obj3).a(obj2);
            } else if (obj3 != obj2) {
                xm2 xm2Var = new xm2();
                xm2Var.a(obj3);
                xm2Var.a(obj2);
                obj2 = xm2Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            wm2Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        wm2Var.b[i] = obj;
        wm2Var.c[i] = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x028c  */
    /* JADX WARN: Code duplicated, block: B:206:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:208:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:210:0x02de  */
    /* JADX WARN: Code duplicated, block: B:233:0x0370  */
    /* JADX WARN: Code duplicated, block: B:235:0x038c  */
    /* JADX WARN: Code duplicated, block: B:237:0x0391  */
    /* JADX WARN: Code duplicated, block: B:241:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:251:0x0422  */
    /* JADX WARN: Code duplicated, block: B:409:0x0698  */
    /* JADX WARN: Code duplicated, block: B:412:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:413:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:416:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:417:0x06af  */
    /* JADX WARN: Code duplicated, block: B:419:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:421:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:424:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:426:0x06c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:436:0x06e3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    public static void h(q80 q80Var, t32 t32Var, ArrayList arrayList, int i) {
        int i2;
        lx[] lxVarArr;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        p80 p80Var;
        t32 t32Var2;
        p80 p80Var2;
        m64 m64Var;
        y70 y70Var;
        m64 m64Var2;
        p80 p80Var3;
        int i6;
        y70[] y70VarArr;
        y70 y70Var2;
        m64 m64Var3;
        int i7;
        y70[] y70VarArr2;
        int i8;
        y70 y70Var3;
        y70 y70Var4;
        m64 m64Var4;
        y70 y70Var5;
        m64 m64Var5;
        int size;
        ArrayList arrayList2;
        int i9;
        int i10;
        float f;
        int i11;
        m64 m64Var6;
        m64 m64Var7;
        m64 m64Var8;
        m64 m64Var9;
        aj ajVarL;
        float f2;
        y70 y70Var6;
        p80 p80Var4;
        int i12;
        int i13;
        p80 p80Var5;
        q80 q80Var2 = q80Var;
        if (i == 0) {
            i2 = q80Var2.z0;
            lxVarArr = q80Var2.C0;
            i3 = 0;
        } else {
            i2 = q80Var2.A0;
            lxVarArr = q80Var2.B0;
            i3 = 2;
        }
        int i14 = i2;
        lx[] lxVarArr2 = lxVarArr;
        int i15 = 0;
        while (i15 < i14) {
            lx lxVar = lxVarArr2[i15];
            boolean z4 = lxVar.q;
            p80 p80Var6 = lxVar.a;
            y70[] y70VarArr3 = p80Var6.Q;
            int i16 = 3;
            int i17 = 8;
            float f3 = CropImageView.DEFAULT_ASPECT_RATIO;
            if (z4) {
                i4 = i15;
            } else {
                int i18 = lxVar.l;
                int i19 = i18 * 2;
                p80 p80Var7 = p80Var6;
                p80 p80Var8 = p80Var7;
                boolean z5 = false;
                while (!z5) {
                    lxVar.i++;
                    p80[] p80VarArr = p80Var7.m0;
                    y70[] y70VarArr4 = p80Var7.Q;
                    p80VarArr[i18] = null;
                    p80Var7.l0[i18] = null;
                    if (p80Var7.g0 != i17) {
                        p80Var7.j(i18);
                        y70VarArr4[i19].e();
                        int i20 = i19 + 1;
                        y70VarArr4[i20].e();
                        y70VarArr4[i19].e();
                        y70VarArr4[i20].e();
                        if (lxVar.b == null) {
                            lxVar.b = p80Var7;
                        }
                        lxVar.d = p80Var7;
                        int i21 = p80Var7.p0[i18];
                        if (i21 == i16) {
                            int i22 = p80Var7.t[i18];
                            if (i22 == 0 || i22 == i16 || i22 == 2) {
                                lxVar.j++;
                                float f4 = p80Var7.k0[i18];
                                if (f4 > CropImageView.DEFAULT_ASPECT_RATIO) {
                                    lxVar.k += f4;
                                }
                                i13 = i18;
                                if (p80Var7.g0 != 8 && i21 == 3 && (i22 == 0 || i22 == 3)) {
                                    if (f4 < CropImageView.DEFAULT_ASPECT_RATIO) {
                                        lxVar.n = true;
                                    } else {
                                        lxVar.o = true;
                                    }
                                    if (lxVar.h == null) {
                                        lxVar.h = new ArrayList();
                                    }
                                    lxVar.h.add(p80Var7);
                                }
                                if (lxVar.f == null) {
                                    lxVar.f = p80Var7;
                                }
                                p80 p80Var9 = lxVar.g;
                                if (p80Var9 != null) {
                                    p80Var9.l0[i13] = p80Var7;
                                }
                                lxVar.g = p80Var7;
                            } else {
                                i15 = i15;
                                i13 = i18;
                            }
                            if (i13 == 0) {
                                if (p80Var7.r == 0 && p80Var7.u == 0) {
                                    int i23 = p80Var7.v;
                                }
                            } else if (p80Var7.s == 0 && p80Var7.x == 0) {
                                int i24 = p80Var7.y;
                            }
                        } else {
                            i15 = i15;
                            i13 = i18;
                        }
                    } else {
                        i15 = i15;
                        i13 = i18;
                    }
                    p80 p80Var10 = p80Var8;
                    if (p80Var10 != p80Var7) {
                        p80Var10.m0[i13] = p80Var7;
                    }
                    y70 y70Var7 = y70VarArr4[i19 + 1].f;
                    if (y70Var7 != null) {
                        p80Var5 = y70Var7.d;
                        y70 y70Var8 = p80Var5.Q[i19].f;
                        if (y70Var8 == null || y70Var8.d != p80Var7) {
                            p80Var5 = null;
                        }
                    } else {
                        p80Var5 = null;
                    }
                    if (p80Var5 == null) {
                        p80Var5 = p80Var7;
                        z5 = true;
                    }
                    p80Var8 = p80Var7;
                    i18 = i13;
                    i16 = 3;
                    i17 = 8;
                    p80Var7 = p80Var5;
                    i15 = i15;
                }
                i4 = i15;
                int i25 = i18;
                p80 p80Var11 = lxVar.b;
                if (p80Var11 != null) {
                    p80Var11.Q[i19].e();
                }
                p80 p80Var12 = lxVar.d;
                if (p80Var12 != null) {
                    p80Var12.Q[i19 + 1].e();
                }
                lxVar.c = p80Var7;
                if (i25 == 0 && lxVar.m) {
                    lxVar.e = p80Var7;
                } else {
                    lxVar.e = p80Var6;
                }
                lxVar.p = lxVar.o && lxVar.n;
            }
            lxVar.q = true;
            if (arrayList == 0 || arrayList.contains(p80Var6)) {
                p80 p80Var13 = lxVar.c;
                p80 p80Var14 = lxVar.b;
                p80 p80Var15 = lxVar.d;
                p80 p80Var16 = lxVar.e;
                float f5 = lxVar.k;
                int[] iArr = q80Var2.p0;
                y70[] y70VarArr5 = q80Var2.Q;
                boolean z6 = iArr[i] == 2;
                if (i == 0) {
                    int i26 = p80Var16.i0;
                    boolean z7 = i26 == 0;
                    boolean z8 = i26 == 1;
                    z = i26 == 2;
                    z3 = z8;
                    z2 = z7;
                } else {
                    int i27 = p80Var16.j0;
                    boolean z9 = i27 == 0;
                    boolean z10 = i27 == 1;
                    z = i27 == 2;
                    z2 = z9;
                    z3 = z10;
                }
                boolean z11 = false;
                while (!z11) {
                    y70[] y70VarArr6 = p80Var6.Q;
                    int[] iArr2 = p80Var6.p0;
                    y70 y70Var9 = y70VarArr6[i3];
                    int i28 = z ? 1 : 4;
                    int iE = y70Var9.e();
                    boolean z12 = z6;
                    boolean z13 = z;
                    boolean z14 = iArr2[i] == 3 && p80Var6.t[i] == 0;
                    y70 y70Var10 = y70Var9.f;
                    if (y70Var10 != null && p80Var6 != p80Var6) {
                        iE = y70Var10.e() + iE;
                    }
                    int i29 = iE;
                    if (z13 && p80Var6 != p80Var6 && p80Var6 != p80Var14) {
                        i28 = 8;
                    }
                    p80 p80Var17 = p80Var6;
                    y70 y70Var11 = y70Var9.f;
                    if (y70Var11 != null) {
                        boolean z15 = z14;
                        m64 m64Var10 = y70Var9.i;
                        m64 m64Var11 = y70Var11.i;
                        if (p80Var6 == p80Var14) {
                            t32Var.f(m64Var10, m64Var11, i29, 6);
                        } else {
                            t32Var.f(m64Var10, m64Var11, i29, 8);
                        }
                        if (z15 && !z13) {
                            i28 = 5;
                        }
                        t32Var.e(y70Var9.i, y70Var9.f.i, i29, (p80Var6 == p80Var14 && z13 && p80Var6.S[i]) ? 5 : i28);
                    }
                    if (z12) {
                        if (p80Var6.g0 == 8 || iArr2[i] != 3) {
                            i12 = 0;
                        } else {
                            i12 = 0;
                            t32Var.f(y70VarArr6[i3 + 1].i, y70VarArr6[i3].i, 0, 5);
                        }
                        t32Var.f(y70VarArr6[i3].i, y70VarArr5[i3].i, i12, 8);
                    }
                    y70 y70Var12 = y70VarArr6[i3 + 1].f;
                    if (y70Var12 != null) {
                        p80Var4 = y70Var12.d;
                        y70 y70Var13 = p80Var4.Q[i3].f;
                        if (y70Var13 == null || y70Var13.d != p80Var6) {
                            p80Var4 = null;
                        }
                    } else {
                        p80Var4 = null;
                    }
                    if (p80Var4 != null) {
                        p80Var6 = p80Var4;
                    } else {
                        z11 = true;
                    }
                    p80Var6 = p80Var17;
                    z6 = z12;
                    z = z13;
                }
                boolean z16 = z6;
                boolean z17 = z;
                if (p80Var15 != null) {
                    int i30 = i3 + 1;
                    if (p80Var13.Q[i30].f != null) {
                        y70 y70Var14 = p80Var15.Q[i30];
                        if (p80Var15.p0[i] == 3 && p80Var15.t[i] == 0 && !z17) {
                            y70 y70Var15 = y70Var14.f;
                            if (y70Var15.d == q80Var2) {
                                t32Var.e(y70Var14.i, y70Var15.i, -y70Var14.e(), 5);
                            } else if (z17) {
                                y70Var6 = y70Var14.f;
                                if (y70Var6.d == q80Var2) {
                                    t32Var.e(y70Var14.i, y70Var6.i, -y70Var14.e(), 4);
                                }
                            }
                        } else if (z17) {
                            y70Var6 = y70Var14.f;
                            if (y70Var6.d == q80Var2) {
                                t32Var.e(y70Var14.i, y70Var6.i, -y70Var14.e(), 4);
                            }
                        }
                        t32Var.g(y70Var14.i, p80Var13.Q[i30].f.i, -y70Var14.e(), 6);
                    }
                }
                if (z16) {
                    int i31 = i3 + 1;
                    m64 m64Var12 = y70VarArr5[i31].i;
                    y70 y70Var16 = p80Var13.Q[i31];
                    t32Var.f(m64Var12, y70Var16.i, y70Var16.e(), 8);
                }
                ArrayList arrayList3 = lxVar.h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (lxVar.n && !lxVar.p) {
                        f5 = lxVar.j;
                    }
                    p80 p80Var18 = null;
                    float f6 = 0.0f;
                    int i32 = 0;
                    while (i32 < size) {
                        p80 p80Var19 = (p80) arrayList3.get(i32);
                        float[] fArr = p80Var19.k0;
                        y70[] y70VarArr7 = p80Var19.Q;
                        float f7 = fArr[i];
                        if (f7 >= f3) {
                            arrayList2 = arrayList3;
                            i9 = size;
                            if (f7 == f3) {
                                t32Var.e(y70VarArr7[i3 + 1].i, y70VarArr7[i3].i, 0, 8);
                                i10 = i14;
                                f = f3;
                                f6 = f6;
                                i11 = i32;
                            } else {
                                float f8 = f6;
                                if (p80Var18 != null) {
                                    y70[] y70VarArr8 = p80Var18.Q;
                                    m64Var6 = y70VarArr8[i3].i;
                                    int i33 = i3 + 1;
                                    m64Var7 = y70VarArr8[i33].i;
                                    m64Var8 = y70VarArr7[i3].i;
                                    m64Var9 = y70VarArr7[i33].i;
                                    ajVarL = t32Var.l();
                                    f2 = f3;
                                    ajVarL.b = f2;
                                    f = f2;
                                    if (f5 != f2 || f8 == f7) {
                                        i11 = i32;
                                        i10 = i14;
                                        ajVarL.d.g(m64Var6, 1.0f);
                                        ajVarL.d.g(m64Var7, -1.0f);
                                        ajVarL.d.g(m64Var9, 1.0f);
                                        ajVarL.d.g(m64Var8, -1.0f);
                                    } else {
                                        qi qiVar = ajVarL.d;
                                        if (f8 == f) {
                                            i11 = i32;
                                            qiVar.g(m64Var6, 1.0f);
                                            ajVarL.d.g(m64Var7, -1.0f);
                                            i10 = i14;
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            if (f7 == f3) {
                                                qiVar.g(m64Var8, 1.0f);
                                                ajVarL.d.g(m64Var9, -1.0f);
                                            } else {
                                                float f9 = (f8 / f5) / (f7 / f5);
                                                qiVar.g(m64Var6, 1.0f);
                                                ajVarL.d.g(m64Var7, -1.0f);
                                                ajVarL.d.g(m64Var9, f9);
                                                ajVarL.d.g(m64Var8, -f9);
                                            }
                                        }
                                    }
                                    t32Var.c(ajVarL);
                                } else {
                                    i10 = i14;
                                    f = f3;
                                    i11 = i32;
                                }
                                f6 = f7;
                                p80Var18 = p80Var19;
                            }
                        } else {
                            if (lxVar.p) {
                                arrayList2 = arrayList3;
                                i9 = size;
                                t32Var.e(y70VarArr7[i3 + 1].i, y70VarArr7[i3].i, 0, 4);
                            } else {
                                f7 = 1.0f;
                                arrayList2 = arrayList3;
                                i9 = size;
                                if (f7 == f3) {
                                    t32Var.e(y70VarArr7[i3 + 1].i, y70VarArr7[i3].i, 0, 8);
                                } else {
                                    float f10 = f6;
                                    if (p80Var18 != null) {
                                        y70[] y70VarArr9 = p80Var18.Q;
                                        m64Var6 = y70VarArr9[i3].i;
                                        int i34 = i3 + 1;
                                        m64Var7 = y70VarArr9[i34].i;
                                        m64Var8 = y70VarArr7[i3].i;
                                        m64Var9 = y70VarArr7[i34].i;
                                        ajVarL = t32Var.l();
                                        f2 = f3;
                                        ajVarL.b = f2;
                                        f = f2;
                                        if (f5 != f2) {
                                            i11 = i32;
                                            i10 = i14;
                                            ajVarL.d.g(m64Var6, 1.0f);
                                            ajVarL.d.g(m64Var7, -1.0f);
                                            ajVarL.d.g(m64Var9, 1.0f);
                                            ajVarL.d.g(m64Var8, -1.0f);
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            ajVarL.d.g(m64Var6, 1.0f);
                                            ajVarL.d.g(m64Var7, -1.0f);
                                            ajVarL.d.g(m64Var9, 1.0f);
                                            ajVarL.d.g(m64Var8, -1.0f);
                                        }
                                        t32Var.c(ajVarL);
                                    } else {
                                        i10 = i14;
                                        f = f3;
                                        i11 = i32;
                                    }
                                    f6 = f7;
                                    p80Var18 = p80Var19;
                                }
                            }
                            i10 = i14;
                            f = f3;
                            f6 = f6;
                            i11 = i32;
                        }
                        i32 = i11 + 1;
                        i14 = i10;
                        arrayList3 = arrayList2;
                        size = i9;
                        f3 = f;
                    }
                }
                i5 = i14;
                if (p80Var14 == null || !(p80Var14 == p80Var15 || z17)) {
                    p80Var = p80Var15;
                    if (z2 && p80Var14 != null) {
                        int i35 = lxVar.j;
                        boolean z18 = i35 > 0 && lxVar.i == i35;
                        p80 p80Var20 = p80Var14;
                        p80 p80Var21 = p80Var20;
                        while (true) {
                            y70[] y70VarArr10 = p80Var21.Q;
                            if (p80Var20 == null) {
                                break;
                            }
                            y70[] y70VarArr11 = p80Var20.Q;
                            p80 p80Var22 = p80Var20.m0[i];
                            while (true) {
                                if (p80Var22 == null) {
                                    i6 = 8;
                                    break;
                                }
                                i6 = 8;
                                if (p80Var22.g0 != 8) {
                                    break;
                                } else {
                                    p80Var22 = p80Var22.m0[i];
                                }
                            }
                            if (p80Var22 != null || p80Var20 == p80Var) {
                                y70 y70Var17 = y70VarArr11[i3];
                                m64 m64Var13 = y70Var17.i;
                                y70 y70Var18 = y70Var17.f;
                                m64 m64Var14 = y70Var18 != null ? y70Var18.i : null;
                                if (p80Var21 != p80Var20) {
                                    m64Var14 = y70VarArr10[i3 + 1].i;
                                } else if (p80Var20 == p80Var14) {
                                    y70 y70Var19 = y70VarArr3[i3].f;
                                    m64Var14 = y70Var19 != null ? y70Var19.i : null;
                                }
                                int iE2 = y70Var17.e();
                                int i36 = i3 + 1;
                                int iE3 = y70VarArr11[i36].e();
                                if (p80Var22 != null) {
                                    y70Var2 = p80Var22.Q[i3];
                                    y70VarArr = y70VarArr10;
                                    m64Var3 = y70Var2.i;
                                } else {
                                    y70VarArr = y70VarArr10;
                                    y70Var2 = p80Var13.Q[i36].f;
                                    m64Var3 = y70Var2 != null ? y70Var2.i : null;
                                }
                                m64 m64Var15 = y70VarArr11[i36].i;
                                if (y70Var2 != null) {
                                    iE3 += y70Var2.e();
                                }
                                int iE4 = y70VarArr[i36].e() + iE2;
                                if (m64Var13 == null || m64Var14 == null || m64Var3 == null || m64Var15 == null) {
                                    i7 = 8;
                                } else {
                                    if (p80Var20 == p80Var14) {
                                        iE4 = p80Var14.Q[i3].e();
                                    }
                                    int i37 = iE4;
                                    if (p80Var20 == p80Var) {
                                        iE3 = p80Var.Q[i36].e();
                                    }
                                    i7 = 8;
                                    t32Var.b(m64Var13, m64Var14, i37, 0.5f, m64Var3, m64Var15, iE3, z18 ? 8 : 5);
                                }
                            } else {
                                i7 = i6;
                            }
                            if (p80Var20.g0 != i7) {
                                p80Var21 = p80Var20;
                            }
                            p80Var20 = p80Var22;
                            p80Var21 = p80Var21;
                        }
                    } else {
                        int i38 = 8;
                        if (z3 && p80Var14 != null) {
                            int i39 = lxVar.j;
                            boolean z19 = i39 > 0 && lxVar.i == i39;
                            p80 p80Var23 = p80Var14;
                            p80 p80Var24 = p80Var23;
                            while (true) {
                                y70[] y70VarArr12 = p80Var23.Q;
                                if (p80Var24 == null) {
                                    break;
                                }
                                y70[] y70VarArr13 = p80Var24.Q;
                                p80 p80Var25 = p80Var24.m0[i];
                                while (p80Var25 != null && p80Var25.g0 == i38) {
                                    p80Var25 = p80Var25.m0[i];
                                }
                                if (p80Var24 == p80Var14 || p80Var24 == p80Var || p80Var25 == null) {
                                    p80Var2 = p80Var23;
                                } else {
                                    if (p80Var25 == p80Var) {
                                        p80Var25 = null;
                                    }
                                    y70 y70Var20 = y70VarArr13[i3];
                                    m64 m64Var16 = y70Var20.i;
                                    int i40 = i3 + 1;
                                    m64 m64Var17 = y70VarArr12[i40].i;
                                    int iE5 = y70Var20.e();
                                    int iE6 = y70VarArr13[i40].e();
                                    if (p80Var25 != null) {
                                        y70Var = p80Var25.Q[i3];
                                        m64Var = y70Var.i;
                                        p80Var2 = p80Var23;
                                        y70 y70Var21 = y70Var.f;
                                        m64Var2 = y70Var21 != null ? y70Var21.i : null;
                                    } else {
                                        p80Var2 = p80Var23;
                                        y70 y70Var22 = p80Var.Q[i3];
                                        m64Var = y70Var22 != null ? y70Var22.i : null;
                                        m64 m64Var18 = y70VarArr13[i40].i;
                                        y70Var = y70Var22;
                                        m64Var2 = m64Var18;
                                    }
                                    if (y70Var != null) {
                                        iE6 += y70Var.e();
                                    }
                                    int iE7 = y70VarArr12[i40].e() + iE5;
                                    p80 p80Var26 = p80Var25;
                                    int i41 = iE6;
                                    int i42 = z19 ? 8 : 4;
                                    if (m64Var16 == null || m64Var17 == null || m64Var == null || m64Var2 == null) {
                                        p80Var3 = p80Var26;
                                    } else {
                                        m64 m64Var19 = m64Var;
                                        p80Var3 = p80Var26;
                                        t32Var.b(m64Var16, m64Var17, iE7, 0.5f, m64Var19, m64Var2, i41, i42);
                                    }
                                    p80Var25 = p80Var3;
                                }
                                if (p80Var24.g0 != 8) {
                                    p80Var2 = p80Var24;
                                }
                                p80Var24 = p80Var25;
                                i38 = 8;
                                p80Var23 = p80Var2;
                            }
                            t32Var2 = t32Var;
                            y70 y70Var23 = p80Var14.Q[i3];
                            y70 y70Var24 = y70VarArr3[i3].f;
                            int i43 = i3 + 1;
                            y70 y70Var25 = p80Var.Q[i43];
                            y70 y70Var26 = p80Var13.Q[i43].f;
                            if (y70Var24 != null) {
                                if (p80Var14 != p80Var) {
                                    t32Var2.e(y70Var23.i, y70Var24.i, y70Var23.e(), 5);
                                } else if (y70Var26 != null) {
                                    t32Var2.b(y70Var23.i, y70Var24.i, y70Var23.e(), 0.5f, y70Var25.i, y70Var26.i, y70Var25.e(), 5);
                                }
                            }
                            if (y70Var26 != null && p80Var14 != p80Var) {
                                t32Var2.e(y70Var25.i, y70Var26.i, -y70Var25.e(), 5);
                            }
                        }
                        if ((z2 || z3) && p80Var14 != null && p80Var14 != p80Var) {
                            y70VarArr2 = p80Var14.Q;
                            y70 y70Var27 = y70VarArr2[i3];
                            if (p80Var == null) {
                                p80Var = p80Var14;
                            }
                            y70[] y70VarArr14 = p80Var.Q;
                            i8 = i3 + 1;
                            y70Var3 = y70VarArr14[i8];
                            y70Var4 = y70Var27.f;
                            if (y70Var4 != null) {
                                m64Var4 = y70Var4.i;
                            } else {
                                m64Var4 = null;
                            }
                            y70Var5 = y70Var3.f;
                            if (y70Var5 != null) {
                                m64Var5 = y70Var5.i;
                            } else {
                                m64Var5 = null;
                            }
                            if (p80Var13 != p80Var) {
                                y70 y70Var28 = p80Var13.Q[i8].f;
                                m64Var5 = y70Var28 != null ? y70Var28.i : null;
                            }
                            if (p80Var14 == p80Var) {
                                y70Var3 = y70VarArr2[i8];
                            }
                            if (m64Var4 == null && m64Var5 != null) {
                                t32Var2.b(y70Var27.i, m64Var4, y70Var27.e(), 0.5f, m64Var5, y70Var3.i, y70VarArr14[i8].e(), 5);
                            }
                        }
                    }
                } else {
                    y70 y70Var29 = y70VarArr3[i3];
                    int i44 = i3 + 1;
                    y70 y70Var30 = p80Var13.Q[i44];
                    y70 y70Var31 = y70Var29.f;
                    m64 m64Var20 = y70Var31 != null ? y70Var31.i : null;
                    y70 y70Var32 = y70Var30.f;
                    m64 m64Var21 = y70Var32 != null ? y70Var32.i : null;
                    y70 y70Var33 = p80Var14.Q[i3];
                    if (p80Var15 != null) {
                        y70Var30 = p80Var15.Q[i44];
                    }
                    if (m64Var20 == null || m64Var21 == null) {
                        p80Var = p80Var15;
                    } else {
                        float f11 = i == 0 ? p80Var16.d0 : p80Var16.e0;
                        int iE8 = y70Var33.e();
                        int iE9 = y70Var30.e();
                        m64 m64Var22 = y70Var33.i;
                        m64 m64Var23 = y70Var30.i;
                        m64 m64Var24 = m64Var20;
                        p80Var = p80Var15;
                        t32Var.b(m64Var22, m64Var24, iE8, f11, m64Var21, m64Var23, iE9, 7);
                    }
                }
                t32Var2 = t32Var;
                if (z2) {
                    y70VarArr2 = p80Var14.Q;
                    y70 y70Var210 = y70VarArr2[i3];
                    if (p80Var == null) {
                        p80Var = p80Var14;
                    }
                    y70[] y70VarArr15 = p80Var.Q;
                    i8 = i3 + 1;
                    y70Var3 = y70VarArr15[i8];
                    y70Var4 = y70Var210.f;
                    if (y70Var4 != null) {
                        m64Var4 = y70Var4.i;
                    } else {
                        m64Var4 = null;
                    }
                    y70Var5 = y70Var3.f;
                    if (y70Var5 != null) {
                        m64Var5 = y70Var5.i;
                    } else {
                        m64Var5 = null;
                    }
                    if (p80Var13 != p80Var) {
                        y70 y70Var211 = p80Var13.Q[i8].f;
                        m64Var5 = y70Var211 != null ? y70Var211.i : null;
                    }
                    if (p80Var14 == p80Var) {
                        y70Var3 = y70VarArr2[i8];
                    }
                    if (m64Var4 == null) {
                    }
                } else {
                    y70VarArr2 = p80Var14.Q;
                    y70 y70Var212 = y70VarArr2[i3];
                    if (p80Var == null) {
                        p80Var = p80Var14;
                    }
                    y70[] y70VarArr16 = p80Var.Q;
                    i8 = i3 + 1;
                    y70Var3 = y70VarArr16[i8];
                    y70Var4 = y70Var212.f;
                    if (y70Var4 != null) {
                        m64Var4 = y70Var4.i;
                    } else {
                        m64Var4 = null;
                    }
                    y70Var5 = y70Var3.f;
                    if (y70Var5 != null) {
                        m64Var5 = y70Var5.i;
                    } else {
                        m64Var5 = null;
                    }
                    if (p80Var13 != p80Var) {
                        y70 y70Var213 = p80Var13.Q[i8].f;
                        m64Var5 = y70Var213 != null ? y70Var213.i : null;
                    }
                    if (p80Var14 == p80Var) {
                        y70Var3 = y70VarArr2[i8];
                    }
                    if (m64Var4 == null) {
                    }
                }
            } else {
                i5 = i14;
            }
            i15 = i4 + 1;
            q80Var2 = q80Var;
            i14 = i5;
        }
    }

    public static dw i(pi0 pi0Var) {
        aw awVar = new aw();
        awVar.c = new to3();
        dw dwVar = new dw(awVar);
        awVar.b = dwVar;
        awVar.a = qb0.class;
        try {
            pi0Var.d0(new rb0(awVar, pi0Var));
            awVar.a = "Deferred.asListenableFuture";
            return dwVar;
        } catch (Exception e) {
            dwVar.o.l(e);
            return dwVar;
        }
    }

    public static final String j(StackTraceElement[] stackTraceElementArr) {
        String string;
        String string2;
        StackTraceElement stackTraceElement = null;
        StackTraceElement stackTraceElement2 = stackTraceElementArr.length == 0 ? null : stackTraceElementArr[0];
        if (stackTraceElement2 == null || (string = stackTraceElement2.toString()) == null) {
            string = "unknown";
        }
        for (StackTraceElement stackTraceElement3 : stackTraceElementArr) {
            String className = stackTraceElement3.getClassName();
            className.getClass();
            if (qa4.P(className, "com.onesignal", false)) {
                stackTraceElement = stackTraceElement3;
                break;
            }
        }
        if (stackTraceElement == null || (string2 = stackTraceElement.toString()) == null) {
            string2 = "none";
        }
        return "top=" + string + "|onesignal=" + string2;
    }

    public static final void k(eh3 eh3Var, String str) {
        new jt1(eh3Var, eh3Var.b, eh3Var.d);
    }

    public static wm2 l() {
        long[] jArr = dv3.a;
        return new wm2();
    }

    public static j75 m(int i) {
        if (i != 0 && i == 1) {
            return new fe0();
        }
        return new us3();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00af  */
    public static final void n(ap0 ap0Var, ad1 ad1Var) {
        boolean z;
        boolean z2;
        sw swVar;
        boolean z3;
        float f;
        float f2;
        float f3;
        Matrix matrix;
        sw swVarQ = ap0Var.s().q();
        ad1 ad1Var2 = (ad1) ap0Var.s().p;
        dd1 dd1Var = ad1Var.a;
        dd1 dd1Var2 = ad1Var.a;
        RenderNode renderNode = dd1Var.c;
        if (ad1Var.s) {
            return;
        }
        long j = ad1Var.h;
        Canvas canvas = i6.a;
        swVarQ.getClass();
        h6 h6Var = (h6) swVarQ;
        Canvas canvas2 = h6Var.a;
        boolean zIsHardwareAccelerated = canvas2.isHardwareAccelerated();
        if (zIsHardwareAccelerated) {
            z = true;
        } else {
            long j2 = ad1Var.t;
            float f4 = (int) (j2 >> 32);
            float f5 = f4 - ad1Var.v;
            float f6 = (int) (j2 & 4294967295L);
            float f7 = f6 - ad1Var.w;
            long j3 = ad1Var.u;
            float f8 = f4 + ((int) (j3 >> 32)) + ad1Var.x;
            float f9 = f6 + ((int) (j3 & 4294967295L)) + ad1Var.y;
            float f10 = dd1Var2.h;
            qr qrVar = dd1Var.j;
            int i = dd1Var.i;
            if (f10 >= 1.0f && i == 3 && qrVar == null) {
                f = f7;
                z = true;
                if (dd1Var.A != 1) {
                    canvas2.save();
                    f2 = f5;
                    f3 = f;
                }
                canvas2.translate(f2, f3);
                matrix = dd1Var.f;
                if (matrix == null) {
                    matrix = new Matrix();
                    dd1Var.f = matrix;
                }
                renderNode.getMatrix(matrix);
                matrix.preTranslate(ad1Var.v, ad1Var.w);
                canvas2.concat(matrix);
                ad1Var.h = px2.d(ad1Var.h, (((long) Float.floatToRawIntBits(ad1Var.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(ad1Var.v)) << 32));
            } else {
                f = f7;
                z = true;
            }
            fy5 fy5VarA = ad1Var.p;
            if (fy5VarA == null) {
                fy5VarA = ju1.a();
                ad1Var.p = fy5VarA;
            }
            fy5VarA.b(f10);
            fy5VarA.c(i);
            fy5VarA.e(qrVar);
            f2 = f5;
            f3 = f;
            canvas2.saveLayer(f2, f3, f8, f9, (Paint) fy5VarA.b);
            canvas2.translate(f2, f3);
            matrix = dd1Var.f;
            if (matrix == null) {
                matrix = new Matrix();
                dd1Var.f = matrix;
            }
            renderNode.getMatrix(matrix);
            matrix.preTranslate(ad1Var.v, ad1Var.w);
            canvas2.concat(matrix);
            ad1Var.h = px2.d(ad1Var.h, (((long) Float.floatToRawIntBits(ad1Var.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(ad1Var.v)) << 32));
        }
        ad1Var.a();
        if (!renderNode.hasDisplayList()) {
            try {
                ad1Var.f();
            } catch (Throwable unused) {
            }
        }
        boolean z4 = dd1Var2.n > CropImageView.DEFAULT_ASPECT_RATIO ? z : false;
        if (z4) {
            swVarQ.n();
        }
        boolean z5 = (zIsHardwareAccelerated || !ad1Var.A) ? false : z;
        if (z5) {
            swVarQ.i();
            pm5 pm5VarD = ad1Var.d();
            if (pm5VarD instanceof t53) {
                vk3 vk3Var = ((t53) pm5VarD).g;
                z2 = z;
                swVarQ.e(vk3Var.a, vk3Var.b, vk3Var.c, vk3Var.d, 1);
                swVar = swVarQ;
            } else {
                z2 = z;
                swVar = swVarQ;
                if (pm5VarD instanceof u53) {
                    u8 u8VarA = ad1Var.m;
                    if (u8VarA != null) {
                        u8VarA.a.rewind();
                    } else {
                        u8VarA = w8.a();
                        ad1Var.m = u8VarA;
                    }
                    u8.b(u8VarA, ((u53) pm5VarD).g);
                    swVar.o(u8VarA);
                } else {
                    if (!(pm5VarD instanceof s53)) {
                        ay1.b();
                        return;
                    }
                    swVar.o(((s53) pm5VarD).g);
                }
            }
        } else {
            z2 = z;
            swVar = swVarQ;
        }
        if (ad1Var2 != null) {
            bz bzVar = ad1Var2.r;
            if (!bzVar.a) {
                bs1.a("Only add dependencies during a tracking");
            }
            xm2 xm2Var = (xm2) bzVar.d;
            if (xm2Var != null) {
                xm2Var.a(ad1Var);
            } else if (((ad1) bzVar.b) != null) {
                int i2 = fv3.a;
                xm2 xm2Var2 = new xm2();
                ad1 ad1Var3 = (ad1) bzVar.b;
                ad1Var3.getClass();
                xm2Var2.a(ad1Var3);
                xm2Var2.a(ad1Var);
                bzVar.d = xm2Var2;
                bzVar.b = null;
            } else {
                bzVar.b = ad1Var;
            }
            xm2 xm2Var3 = (xm2) bzVar.e;
            if (xm2Var3 != null) {
                z3 = !xm2Var3.k(ad1Var);
            } else if (((ad1) bzVar.c) != ad1Var) {
                z3 = z2;
            } else {
                bzVar.c = null;
                z3 = false;
            }
            if (z3) {
                ad1Var.q++;
            }
        }
        if (h6Var.a.isHardwareAccelerated()) {
            h6Var.a.drawRenderNode(renderNode);
        } else {
            uw uwVar = ad1Var.o;
            if (uwVar == null) {
                uwVar = new uw();
                ad1Var.o = uwVar;
            }
            nq4 nq4Var = uwVar.o;
            pj0 pj0Var = ad1Var.b;
            m02 m02Var = ad1Var.c;
            long jG = ju1.G(ad1Var.u);
            pj0 pj0VarR = nq4Var.r();
            m02 m02VarU = nq4Var.u();
            sw swVarQ2 = nq4Var.q();
            long jV = nq4Var.v();
            ad1 ad1Var4 = (ad1) nq4Var.p;
            nq4Var.F(pj0Var);
            nq4Var.G(m02Var);
            nq4Var.E(swVar);
            nq4Var.H(jG);
            nq4Var.p = ad1Var;
            swVar.i();
            try {
                ad1Var.c(uwVar);
                swVar.g();
                nq4Var.F(pj0VarR);
                nq4Var.G(m02VarU);
                nq4Var.E(swVarQ2);
                nq4Var.H(jV);
                nq4Var.p = ad1Var4;
            } catch (Throwable th) {
                swVar.g();
                nq4Var.F(pj0VarR);
                nq4Var.G(m02VarU);
                nq4Var.E(swVarQ2);
                nq4Var.H(jV);
                nq4Var.p = ad1Var4;
                throw th;
            }
        }
        if (z5) {
            swVar.g();
        }
        if (z4) {
            swVar.j();
        }
        if (!zIsHardwareAccelerated) {
            canvas2.restore();
        }
        ad1Var.h = j;
    }

    public static final int o(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final void p(da4 da4Var, String str) {
        da4Var.k(da4Var.a - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingCommas = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static boolean q(EditText editText) {
        return editText.getInputType() != 0;
    }

    public static final boolean r(ArrayList arrayList) {
        return !arrayList.isEmpty();
    }

    public static final CharSequence s(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? _UrlKt.FRAGMENT_ENCODE_SET : ".....";
                String str2 = i3 >= charSequence.length() ? _UrlKt.FRAGMENT_ENCODE_SET : ".....";
                StringBuilder sbW = qb0.w(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sbW.append(charSequence.subSequence(i2, i3).toString());
                sbW.append(str2);
                return sbW.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final Object t(ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - 1);
    }

    public static final void u(h54 h54Var, wh whVar, int i) {
        while (true) {
            int i2 = h54Var.v;
            if (i > i2 && i < h54Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            h54Var.K();
            if (h54Var.x(h54Var.v)) {
                whVar.k();
            }
            h54Var.j();
        }
    }

    public static final boolean v(wm2 wm2Var, Object obj, Object obj2) {
        Object objG = wm2Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof xm2)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            wm2Var.k(obj);
            return true;
        }
        xm2 xm2Var = (xm2) objG;
        boolean zK = xm2Var.k(obj2);
        if (zK && xm2Var.g()) {
            wm2Var.k(obj);
        }
        return zK;
    }

    public static final void w(wm2 wm2Var, Object obj) {
        boolean zG;
        long[] jArr = wm2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = wm2Var.b[i4];
                        Object obj3 = wm2Var.c[i4];
                        if (obj3 instanceof xm2) {
                            xm2 xm2Var = (xm2) obj3;
                            xm2Var.k(obj);
                            zG = xm2Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            wm2Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static void x(ViewGroup viewGroup, float f) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof yd2) {
            ((yd2) background).s(f);
        }
    }

    public static void y(View view, yd2 yd2Var) {
        ur0 ur0Var = yd2Var.o.b;
        if (ur0Var == null || !ur0Var.a) {
            return;
        }
        float elevation = CropImageView.DEFAULT_ASPECT_RATIO;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        wd2 wd2Var = yd2Var.o;
        if (wd2Var.m != elevation) {
            wd2Var.m = elevation;
            yd2Var.E();
        }
    }

    public static void z(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof yd2) {
            y(viewGroup, (yd2) background);
        }
    }
}
