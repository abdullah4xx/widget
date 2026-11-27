package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.net.NetworkRequest;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.TypedValue;
import android.util.Xml;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.widget.TextView;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.tabs.CQK.VMcev;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class cb1 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final rj0 e = new rj0(1.0f, 1.0f);
    public static final int[] f = {R.attr.colorPrimary};
    public static final int[] g = {R.attr.colorPrimaryVariant};

    public static final z6 A(y02 y02Var) {
        z6 z6Var = y02Var.A;
        if (z6Var != null) {
            return z6Var;
        }
        throw qb0.f("LayoutNode should be attached to an owner");
    }

    public static final Object B(r81 r81Var) {
        Thread.interrupted();
        return ad5.G(bt0.n, new g22(r81Var, null, 1));
    }

    public static void C(TextView textView, int i) {
        ie2.g(i);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static void D(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static String E(long j) {
        return qb0.s("InlineDensity(density=", Float.intBitsToFloat((int) (j >> 32)), VMcev.YSstWPKiRBQopXD, Float.intBitsToFloat((int) (j & 4294967295L)), ")");
    }

    public static float F() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static void G(int i, int i2) {
        String strX;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strX = xs1.x("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    c.j(zg2.p("negative size: ", i2));
                    return;
                }
                strX = xs1.x("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strX);
        }
    }

    public static void H(int i, int i2) {
        if (i < 0 || i > i2) {
            z80.b(M("index", i, i2));
        }
    }

    public static void I(int i, int i2) {
        String strV;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strV = xs1.v("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    c15.a(String.valueOf(i2).length() + 15, i2, "negative size: ");
                    return;
                }
                strV = xs1.v("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static void J(int i, int i2, int i3) {
        String strM;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM = M("start index", i, i3);
            } else {
                strM = (i2 < 0 || i2 > i3) ? M("end index", i2, i3) : xs1.x("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM);
        }
    }

    public static void K(int i, int i2, int i3) {
        String strL;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strL = L("start index", i, i3);
            } else {
                strL = (i2 < 0 || i2 > i3) ? L("end index", i2, i3) : xs1.v("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static String L(String str, int i, int i2) {
        if (i < 0) {
            return xs1.v("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return xs1.v("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        c15.a(String.valueOf(i2).length() + 15, i2, "negative size: ");
        return null;
    }

    public static String M(String str, int i, int i2) {
        if (i < 0) {
            return xs1.x("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return xs1.x("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        c.j(zg2.p("negative size: ", i2));
        return null;
    }

    public static final long a(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static final long b(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static final boolean c(ty3 ty3Var) {
        return !ty3Var.k().n.c(wy3.j);
    }

    public static final Object d(ui0 ui0Var, ym ymVar, ld4 ld4Var) {
        Object obj;
        sq2 sq2VarW;
        Object objT;
        nq2 nq2Var;
        if (((ai2) ui0Var).n.A) {
            ai2 ai2Var = (ai2) ui0Var;
            if (!ai2Var.n.A) {
                cs1.b("visitAncestors called on an unattached node");
            }
            ai2 ai2Var2 = ai2Var.n.r;
            y02 y02VarX = wa1.x(ui0Var);
            loop0: while (true) {
                obj = null;
                if (y02VarX == null) {
                    break;
                }
                if ((y02VarX.Q.f.q & 524288) != 0) {
                    while (ai2Var2 != null) {
                        if ((ai2Var2.p & 524288) != 0) {
                            ai2 ai2VarF = ai2Var2;
                            fn2 fn2Var = null;
                            while (ai2VarF != null) {
                                if (ai2VarF instanceof at) {
                                    obj = ai2VarF;
                                    break loop0;
                                }
                                if ((ai2VarF.p & 524288) != 0 && (ai2VarF instanceof vi0)) {
                                    int i = 0;
                                    for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                        if ((ai2Var3.p & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ai2VarF = ai2Var3;
                                            } else {
                                                if (fn2Var == null) {
                                                    fn2Var = new fn2(new ai2[16]);
                                                }
                                                if (ai2VarF != null) {
                                                    fn2Var.b(ai2VarF);
                                                    ai2VarF = null;
                                                }
                                                fn2Var.b(ai2Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                ai2VarF = wa1.f(fn2Var);
                            }
                        }
                        ai2Var2 = ai2Var2.r;
                    }
                }
                y02VarX = y02VarX.n();
                ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
            }
            at atVar = (at) obj;
            if (atVar != null && (objT = atVar.t((sq2VarW = wa1.w(ui0Var)), new n6(ymVar, 5, sq2VarW), ld4Var)) == ec0.n) {
                return objT;
            }
        }
        return yr4.a;
    }

    public static void e(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.Z, i, i2);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                j(context, g, "Theme.MaterialComponents");
            }
        }
        j(context, f, "Theme.AppCompat");
    }

    public static final void f(int i, int i2) {
        if (i < 0 || i >= i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
        }
    }

    public static final void g(int i, int i2) {
        if (i < 0 || i > i2) {
            z80.b(zg2.r("index: ", ", size: ", i, i2));
        }
    }

    public static final void h(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbW = zg2.w(i, i2, "fromIndex: ", ", toIndex: ", ", size: ");
            sbW.append(i3);
            throw new IndexOutOfBoundsException(sbW.toString());
        }
        if (i <= i2) {
            return;
        }
        c.j(zg2.r("fromIndex: ", " > toIndex: ", i, i2));
    }

    public static void i(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.Z, i, i2);
        boolean z = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            int length = iArr2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    typedArrayObtainStyledAttributes2.recycle();
                    z = true;
                    break;
                } else {
                    if (typedArrayObtainStyledAttributes2.getResourceId(iArr2[i3], -1) == -1) {
                        typedArrayObtainStyledAttributes2.recycle();
                        break;
                    }
                    i3++;
                }
            }
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z = true;
            break;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        c.j("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void j(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i = 0; i < iArr.length; i++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i)) {
                typedArrayObtainStyledAttributes.recycle();
                c.j(l20.i("The style on this component requires your app theme to be ", str, AXCJ.JzevtcJJ));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static long k(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static up2 l(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException unused) {
                vj3 vj3VarE = vj3.e();
                int i2 = up2.b;
                int i3 = up2.b;
                vj3VarE.getClass();
            }
        }
        int[] iArr3 = ju1.e;
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = iArr3[i4];
            if (!fj.l0(iArr, i5)) {
                try {
                    builder.removeCapability(i5);
                } catch (IllegalArgumentException unused2) {
                    vj3 vj3VarE2 = vj3.e();
                    int i6 = up2.b;
                    int i7 = up2.b;
                    vj3VarE2.getClass();
                }
            }
        }
        for (int i8 : iArr2) {
            builder.addTransportType(i8);
        }
        NetworkRequest networkRequestBuild = builder.build();
        networkRequestBuild.getClass();
        return new up2(networkRequestBuild);
    }

    public static final boolean m(ty3 ty3Var) {
        Object objG = ty3Var.d.n.g(wy3.I);
        if (objG == null) {
            objG = null;
        }
        cl4 cl4Var = (cl4) objG;
        wm2 wm2Var = ty3Var.d.n;
        Object objG2 = wm2Var.g(wy3.x);
        if (objG2 == null) {
            objG2 = null;
        }
        boolean z = cl4Var != null;
        Object objG3 = wm2Var.g(wy3.H);
        if (((Boolean) (objG3 != null ? objG3 : null)) != null) {
            return true;
        }
        return z;
    }

    public static final String n(ty3 ty3Var, Resources resources) {
        int iOrdinal;
        py3 py3Var = ty3Var.d;
        py3 py3Var2 = ty3Var.d;
        Object objG = py3Var.n.g(wy3.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        wm2 wm2Var = py3Var2.n;
        Object objG2 = wm2Var.g(wy3.I);
        if (objG2 == null) {
            objG2 = null;
        }
        cl4 cl4Var = (cl4) objG2;
        Object objG3 = wm2Var.g(wy3.x);
        if (objG3 == null) {
            objG3 = null;
        }
        if (cl4Var != null && (iOrdinal = cl4Var.ordinal()) != 0 && iOrdinal != 1) {
            if (iOrdinal != 2) {
                ay1.b();
                return null;
            }
            if (objG == null) {
                objG = resources.getString(R.string.indeterminate);
            }
        }
        Object objG4 = wm2Var.g(wy3.H);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = wm2Var.g(wy3.c);
        if (objG5 == null) {
            objG5 = null;
        }
        rg3 rg3Var = (rg3) objG5;
        if (rg3Var != null) {
            if (rg3Var != rg3.b) {
                if (objG == null) {
                    objG = resources.getString(R.string.template_percent, 0);
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        yy3 yy3Var = wy3.E;
        if (wm2Var.c(yy3Var)) {
            wm2 wm2Var2 = new ty3(ty3Var.a, true, ty3Var.c, py3Var2).k().n;
            Object objG6 = wm2Var2.g(wy3.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = wm2Var2.g(wy3.A);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = wm2Var2.g(yy3Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        Object objG9 = wm2Var2.g(wy3.u);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        CharSequence charSequence2 = (CharSequence) objG9;
                        if (charSequence2 == null || charSequence2.length() == 0) {
                            string = resources.getString(R.string.state_empty);
                        }
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final qb o(ty3 ty3Var) {
        Object objG = ty3Var.d.n.g(wy3.E);
        if (objG == null) {
            objG = null;
        }
        qb qbVar = (qb) objG;
        Object objG2 = ty3Var.d.n.g(wy3.A);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return qbVar == null ? list != null ? (qb) v10.g0(list) : null : qbVar;
    }

    public static int p(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return g30.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final boolean q(ty3 ty3Var, Resources resources, boolean z) {
        if (va1.y(ty3Var) || z) {
            return false;
        }
        py3 py3Var = ty3Var.d;
        if (py3Var.p) {
            return true;
        }
        Object objG = py3Var.n.g(wy3.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) v10.g0(list) : null) == null && o(ty3Var) == null && n(ty3Var, resources) == null && !m(ty3Var)) && r(ty3Var);
    }

    public static final boolean r(ty3 ty3Var) {
        if (!ty3Var.o()) {
            List listI = ty3Var.i((4 & 1) != 0 ? !ty3Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                if (w10.z((ty3) listI.get(i))) {
                }
            }
            y02 y02VarN = ty3Var.c.n();
            while (true) {
                if (y02VarN == null) {
                    y02VarN = null;
                    break;
                }
                py3 py3VarQ = y02VarN.q();
                if (py3VarQ != null && py3VarQ.p) {
                    break;
                }
                y02VarN = y02VarN.n();
            }
            return !(y02VarN != null);
        }
        return false;
    }

    public static float s(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final bi2 t(m91 m91Var, bi2 bi2Var) {
        if (bi2Var.b(new h1((byte) 0, 13))) {
            return bi2Var;
        }
        m91Var.M(1219399079, null, 0, null);
        bi2 bi2Var2 = (bi2) bi2Var.a(new f0(5, m91Var), yh2.a);
        m91Var.o(false);
        return bi2Var2;
    }

    public static final bi2 u(m91 m91Var, bi2 bi2Var) {
        m91Var.P(439770924);
        bi2 bi2VarT = t(m91Var, bi2Var);
        m91Var.o(false);
        return bi2VarT;
    }

    public static TypedArray v(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        e(context, attributeSet, i, i2);
        i(context, attributeSet, iArr, i, i2, iArr2);
        return context.obtainStyledAttributes(attributeSet, iArr, i, i2);
    }

    public static nc2 w(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        e(context, attributeSet, i, i2);
        i(context, attributeSet, iArr, i, i2, iArr2);
        return new nc2(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public static y41 x(XmlResourceParser xmlResourceParser, Resources resources) throws Throwable {
        int next;
        int i;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            i = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            D(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), hj3.b);
        int i2 = 0;
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int i3 = 3;
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string == null || string2 == null) {
            ArrayList arrayList = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), hj3.c);
                        int i4 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i5 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i6 = typedArrayObtainAttributes2.getInt(i5, 0);
                        int i7 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i7, 0);
                        typedArrayObtainAttributes2.getString(i7);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            D(xmlResourceParser);
                        }
                        arrayList.add(new a51(i4, z, string6, i6, resourceId2));
                    } else {
                        D(xmlResourceParser);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            return new z41((a51[]) arrayList.toArray(new a51[0]));
        }
        List listZ = z(resources, resourceId);
        ArrayList arrayList2 = new ArrayList();
        while (xmlResourceParser.next() != i3) {
            if (xmlResourceParser.getEventType() == i) {
                if (xmlResourceParser.getName().equals("fallback")) {
                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), hj3.d);
                    try {
                        String string7 = typedArrayObtainAttributes3.getString(i2);
                        String string8 = typedArrayObtainAttributes3.getString(1);
                        String string9 = typedArrayObtainAttributes3.getString(i);
                        if (string7 == null) {
                            typedArray = typedArrayObtainAttributes3;
                            throw new XmlPullParserException("query attribute must be set in fallback element");
                        }
                        while (xmlResourceParser.next() != i3) {
                            D(xmlResourceParser);
                        }
                        try {
                            typedArray = typedArrayObtainAttributes3;
                            try {
                                r41 r41Var = new r41(string, string2, string7, listZ, string8, string9);
                                typedArray.recycle();
                                arrayList2.add(r41Var);
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            typedArray = typedArrayObtainAttributes3;
                        }
                        th = th;
                    } catch (Throwable th3) {
                        th = th3;
                        typedArray = typedArrayObtainAttributes3;
                    }
                    typedArray.recycle();
                    throw th;
                }
                D(xmlResourceParser);
                i3 = i3;
                integer = integer;
                i = 2;
                i2 = 0;
            }
        }
        int i8 = integer;
        if (!arrayList2.isEmpty()) {
            return new b51(arrayList2, i8, integer2, string5);
        }
        if (string3 == null) {
            c.j("The provider font XML requires query attribute or fallback children.");
            return null;
        }
        arrayList2.add(new r41(string, string2, string3, listZ, null, null));
        if (string4 != null) {
            arrayList2.add(new r41(string, string2, string4, listZ, null, null));
        }
        return new b51(arrayList2, i8, integer2, string5);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean] */
    public static final void y(ViewStructure viewStructure, y02 y02Var, AutofillId autofillId, String str, xk3 xk3Var) {
        ?? r38;
        long j;
        long j2;
        char c2;
        long j3;
        boolean zBooleanValue;
        q7 q7Var;
        qb qbVar;
        b8 b8Var;
        cl4 cl4Var;
        boolean z;
        ra0 ra0Var;
        Boolean bool;
        or3 or3Var;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        int i;
        ?? r6;
        String[] strArrL;
        String[] strArrL2;
        wm2 wm2Var;
        Object[] objArr;
        int i2;
        int i3;
        Object[] objArr2;
        wm2 wm2Var2;
        boolean z3;
        q7 q7Var2;
        cl4 cl4Var2;
        qb qbVar2;
        b8 b8Var2;
        boolean z4;
        yy3 yy3Var = wy3.a;
        yy3 yy3Var2 = oy3.a;
        py3 py3VarQ = y02Var.q();
        int i4 = 8;
        boolean z5 = true;
        if (py3VarQ == null || (wm2Var2 = py3VarQ.n) == null) {
            r38 = 1;
            j = 128;
            j2 = 255;
            c2 = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            q7Var = null;
            qbVar = null;
            b8Var = null;
            cl4Var = null;
            z = false;
            ra0Var = null;
            bool = null;
            or3Var = null;
            z2 = false;
            num = null;
            obj = null;
        } else {
            j = 128;
            Object[] objArr3 = wm2Var2.b;
            Object[] objArr4 = wm2Var2.c;
            long[] jArr = wm2Var2.a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i5 = 0;
                q7Var2 = null;
                z = false;
                cl4Var2 = null;
                qbVar2 = null;
                b8Var2 = null;
                ra0Var = null;
                bool = null;
                or3Var = null;
                z2 = false;
                num = null;
                obj = null;
                c2 = 7;
                while (true) {
                    long j4 = jArr[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj2 = objArr3[i8];
                                Object obj3 = objArr4[i8];
                                yy3 yy3Var3 = (yy3) obj2;
                                if (ju1.b(yy3Var3, wy3.r)) {
                                    obj3.getClass();
                                    q7Var2 = (q7) obj3;
                                } else if (ju1.b(yy3Var3, wy3.a)) {
                                    obj3.getClass();
                                    String str2 = (String) v10.g0((List) obj3);
                                    if (str2 != null) {
                                        viewStructure.setContentDescription(str2);
                                    }
                                } else if (ju1.b(yy3Var3, wy3.q)) {
                                    obj3.getClass();
                                    ra0Var = (ra0) obj3;
                                } else if (ju1.b(yy3Var3, wy3.s)) {
                                    obj3.getClass();
                                    b8Var2 = (b8) obj3;
                                } else if (ju1.b(yy3Var3, wy3.E)) {
                                    obj3.getClass();
                                    qbVar2 = (qb) obj3;
                                } else if (ju1.b(yy3Var3, wy3.l)) {
                                    obj3.getClass();
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (ju1.b(yy3Var3, wy3.N)) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (ju1.b(yy3Var3, wy3.K)) {
                                    z2 = z5;
                                } else if (ju1.b(yy3Var3, wy3.n)) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (ju1.b(yy3Var3, wy3.x)) {
                                    obj3.getClass();
                                    or3Var = (or3) obj3;
                                } else if (ju1.b(yy3Var3, wy3.H)) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (ju1.b(yy3Var3, wy3.I)) {
                                    obj3.getClass();
                                    cl4Var2 = (cl4) obj3;
                                } else if (ju1.b(yy3Var3, oy3.b)) {
                                    viewStructure.setClickable(z5);
                                } else if (ju1.b(yy3Var3, oy3.c)) {
                                    viewStructure.setLongClickable(z5);
                                } else if (ju1.b(yy3Var3, oy3.u)) {
                                    viewStructure.setFocusable(z5);
                                } else if (ju1.b(yy3Var3, oy3.j)) {
                                    z = z5;
                                }
                                z4 = z5;
                                if (Build.VERSION.SDK_INT >= 34 && ju1.b(yy3Var3, wa1.e)) {
                                    obj = obj3;
                                }
                            } else {
                                z4 = z5;
                            }
                            j4 >>= 8;
                            i7++;
                            z5 = z4;
                        }
                        z3 = z5;
                        z3 = z3;
                        if (i6 != 8) {
                            break;
                        }
                    } else {
                        z3 = z5 ? 1 : 0;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    z5 = z3 ? 1 : 0;
                }
            } else {
                z3 = true;
                c2 = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                q7Var2 = null;
                z = false;
                cl4Var2 = null;
                qbVar2 = null;
                b8Var2 = null;
                ra0Var = null;
                bool = null;
                or3Var = null;
                z2 = false;
                num = null;
                obj = null;
            }
            q7Var = q7Var2;
            cl4Var = cl4Var2;
            qbVar = qbVar2;
            b8Var = b8Var2;
            r38 = z3;
        }
        py3 py3VarQ2 = y02Var.q();
        if (py3VarQ2 != null && py3VarQ2.p && !py3VarQ2.q) {
            py3 py3Var = new py3();
            py3Var.p = py3VarQ2.p;
            py3Var.q = py3VarQ2.q;
            py3Var.n.j(py3VarQ2.n);
            rm2 rm2Var = new rm2(((cn2) y02Var.i()).n.p);
            rm2Var.c(y02Var.i());
            while (rm2Var.j()) {
                y02 y02Var2 = (y02) rm2Var.l(rm2Var.b - 1);
                py3 py3VarQ3 = y02Var2.q();
                if (py3VarQ3 != null && !py3VarQ3.p) {
                    py3Var.e(py3VarQ3);
                    if (!py3VarQ3.q) {
                        rm2Var.c(y02Var2.i());
                    }
                }
            }
            py3VarQ2 = py3Var;
        }
        if (py3VarQ2 == null || (wm2Var = py3VarQ2.n) == null) {
            list = null;
        } else {
            Object[] objArr5 = wm2Var.b;
            Object[] objArr6 = wm2Var.c;
            long[] jArr2 = wm2Var.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr2[i9];
                    int i10 = i4;
                    List list2 = list;
                    if ((((~j5) << c2) & j5 & j3) != j3) {
                        int i11 = 8 - ((~(i9 - length2)) >>> 31);
                        list = list2;
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j5 & j2) < j) {
                                int i13 = (i9 << 3) + i12;
                                Object obj4 = objArr5[i13];
                                Object obj5 = objArr6[i13];
                                i3 = i12;
                                yy3 yy3Var4 = (yy3) obj4;
                                objArr2 = objArr5;
                                if (ju1.b(yy3Var4, wy3.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (ju1.b(yy3Var4, wy3.A)) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                i3 = i12;
                                objArr2 = objArr5;
                            }
                            j5 >>= i10;
                            i12 = i3 + 1;
                            objArr5 = objArr2;
                        }
                        objArr = objArr5;
                        i2 = i10;
                        if (i11 != i2) {
                            break;
                        }
                    } else {
                        objArr = objArr5;
                        i2 = i10;
                        list = list2;
                    }
                    if (i9 == length2) {
                        break;
                    }
                    i9++;
                    i4 = i2;
                    jArr2 = jArr2;
                    objArr5 = objArr;
                }
            } else {
                list = null;
            }
        }
        Integer numValueOf2 = Integer.valueOf(y02Var.o);
        if (y02Var.n() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (q7Var != null) {
            numValueOf = Integer.valueOf(q7Var.a);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r38);
        } else {
            numValueOf = cl4Var != null ? 2 : null;
        }
        if (numValueOf != null) {
            viewStructure.setAutofillType(numValueOf.intValue());
        }
        if (qbVar != null) {
            String str3 = qbVar.o;
            int length3 = str3.length();
            CharSequence charSequenceM0 = str3;
            if (length3 > 5000) {
                charSequenceM0 = (Character.isHighSurrogate(str3.charAt(4999)) && Character.isLowSurrogate(str3.charAt(5000))) ? ja4.m0(4999, str3) : ja4.m0(5000, str3);
            }
            viewStructure.setAutofillValue(AutofillValue.forText(charSequenceM0));
        }
        if (b8Var != null) {
            viewStructure.setAutofillValue(b8Var.a);
        }
        if (ra0Var != null && (strArrL2 = cq4.l(ra0Var)) != null) {
            viewStructure.setAutofillHints(strArrL2);
        }
        y02 y02Var3 = (y02) xk3Var.a.b(y02Var.o);
        if (y02Var3 == null || y02Var3.t == -4) {
            i = 0;
        } else {
            m8 m8Var = xk3Var.c;
            int iD = xk3Var.d(y02Var3);
            long[] jArr3 = (long[]) m8Var.c;
            long j6 = jArr3[iD];
            long j7 = jArr3[iD + 1];
            int i14 = (int) (j6 >> 32);
            int i15 = (int) j6;
            i = 0;
            viewStructure.setDimens(i14, i15, 0, 0, ((int) (j7 >> 32)) - i14, ((int) j7) - i15);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (cl4Var != null) {
            ?? r7 = r38;
            viewStructure.setCheckable(r7);
            viewStructure.setChecked(cl4Var == cl4.n ? r7 == true ? 1 : 0 : i);
            r6 = r7;
        } else {
            ?? r8 = r38;
            r6 = r8;
            if (bool != null) {
                viewStructure.setCheckable(r8);
                viewStructure.setChecked(bool.booleanValue());
                r6 = r8;
            }
        }
        ra0.a.getClass();
        ?? r1 = (z2 || ((ra0Var == null || (strArrL = cq4.l(ra0Var)) == null || fj.C0(strArrL, (String) fj.z0(cq4.l(qa0.b))) < 0) ? i : r6) != 0) ? r6 : i;
        viewStructure.setDataIsSensitive((r1 != 0 || zBooleanValue) ? r6 : i);
        viewStructure.setVisibility(y02Var.Q.d.L0() ? 4 : i);
        if (list != null) {
            int size = list.size();
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            for (int i16 = i; i16 < size; i16++) {
                str4 = ((Object) str4) + ((qb) list.get(i16)).o + "\n";
            }
            viewStructure.setText(str4);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((cn2) y02Var.i()).isEmpty() && or3Var != null) {
            viewStructure.setClassName("android.widget.ImageView");
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (r1 != 0) {
                viewStructure.setInputType(129);
            }
        }
        if (Build.VERSION.SDK_INT < 35 || obj == null) {
            return;
        }
        yv0.a();
    }

    public static List z(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }
}
