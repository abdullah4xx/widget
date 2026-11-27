package defpackage;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.e;
import com.appslab.darkglass.widgets.R;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class wa1 {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final yy3 c = new yy3("TestTagsAsResourceId", false, new ny3(12));
    public static final yy3 d = new yy3("AccessibilityClassName", true, new ny3(4));
    public static final yy3 e = new yy3("CredentialRequest", false, new ny3(13));

    public static TimeInterpolator A(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            c.j("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!r(strValueOf, "cubic-bezier") && !r(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!r(strValueOf, "cubic-bezier")) {
            if (r(strValueOf, "path")) {
                return new PathInterpolator(xe0.n(strValueOf.substring(5, strValueOf.length() - 1)));
            }
            c.j("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
        if (strArrSplit.length == 4) {
            return new PathInterpolator(l(strArrSplit, 0), l(strArrSplit, 1), l(strArrSplit, 2), l(strArrSplit, 3));
        }
        yv0.c(strArrSplit.length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: ");
        return null;
    }

    public static l74 B(Context context) {
        TypedValue typedValueT = cq4.t(context, R.attr.motionSpringFastSpatial);
        int[] iArr = cj3.G;
        TypedArray typedArrayObtainStyledAttributes = typedValueT == null ? context.obtainStyledAttributes(null, iArr, 0, R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(typedValueT.resourceId, iArr);
        l74 l74Var = new l74();
        try {
            float f = typedArrayObtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = typedArrayObtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            l74Var.b(f);
            l74Var.a(f2);
            typedArrayObtainStyledAttributes.recycle();
            return l74Var;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static final Typeface C(Typeface typeface, i51 i51Var, Context context) {
        String strA;
        List list = i51Var.a;
        ThreadLocal threadLocal = tp4.a;
        if (typeface == null) {
            return null;
        }
        if (list.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal2 = tp4.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typeface);
        sj0 sj0VarC = ad5.c(context);
        int i = context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            strA = q42.a(list, null, new jx1(sj0VarC), 31);
        } else {
            if (list.size() > 0) {
                list.get(0).getClass();
                yv0.a();
                return null;
            }
            strA = ((Object) (!list.isEmpty() ? "," : _UrlKt.FRAGMENT_ENCODE_SET)) + "'wght' " + gi5.d(i + 400.0f, 1.0f, 1000.0f);
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public static final du0 E(gn4 gn4Var, d81 d81Var, Object obj, m91 m91Var) {
        m91Var.M(-422486566, gn4Var, 0, null);
        boolean zG = gn4Var.g();
        du0 du0Var = du0.p;
        du0 du0Var2 = du0.o;
        du0 du0Var3 = du0.n;
        if (zG) {
            m91Var.P(-212166497);
            m91Var.o(false);
            if (((Boolean) d81Var.invoke(obj)).booleanValue()) {
                du0Var = du0Var2;
            } else if (!((Boolean) d81Var.invoke(gn4Var.c())).booleanValue()) {
                du0Var = du0Var3;
            }
        } else {
            m91Var.P(-211886815);
            Object objG = m91Var.G();
            if (objG == t50.a) {
                objG = ie2.t(Boolean.FALSE);
                m91Var.Y(objG);
            }
            bn2 bn2Var = (bn2) objG;
            Object value = gn4Var.e.getValue();
            if (((Boolean) d81Var.invoke(gn4Var.c())).booleanValue() || (value != null && ((Boolean) d81Var.invoke(value)).booleanValue())) {
                bn2Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) d81Var.invoke(obj)).booleanValue()) {
                du0Var = du0Var2;
            } else if ((value != null && ((Boolean) d81Var.invoke(value)).booleanValue()) || !((Boolean) bn2Var.getValue()).booleanValue()) {
                du0Var = du0Var3;
            }
            m91Var.o(false);
        }
        m91Var.o(false);
        return du0Var;
    }

    public static /* synthetic */ String F(int i, String str) {
        return str + i;
    }

    public static int G(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = up5.a;
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new rp5("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (rp5 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    /* JADX WARN: Code duplicated, block: B:108:0x018c  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:124:0x01db  */
    /* JADX WARN: Code duplicated, block: B:127:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:129:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:130:0x0203  */
    /* JADX WARN: Code duplicated, block: B:137:0x0236  */
    /* JADX WARN: Code duplicated, block: B:140:0x023c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0260  */
    /* JADX WARN: Code duplicated, block: B:146:0x0270 A[LOOP:0: B:145:0x026e->B:146:0x0270, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0286  */
    /* JADX WARN: Code duplicated, block: B:151:0x0293  */
    /* JADX WARN: Code duplicated, block: B:152:0x0295  */
    /* JADX WARN: Code duplicated, block: B:156:0x029e  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:169:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:174:0x0308  */
    /* JADX WARN: Code duplicated, block: B:176:0x030b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0310  */
    /* JADX WARN: Code duplicated, block: B:182:0x0329  */
    /* JADX WARN: Code duplicated, block: B:184:0x032c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0331  */
    /* JADX WARN: Code duplicated, block: B:189:0x0341  */
    /* JADX WARN: Code duplicated, block: B:191:0x0344  */
    /* JADX WARN: Code duplicated, block: B:196:0x0368  */
    /* JADX WARN: Code duplicated, block: B:200:0x0382  */
    /* JADX WARN: Code duplicated, block: B:204:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:213:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:215:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:219:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:227:0x041e  */
    /* JADX WARN: Code duplicated, block: B:229:0x0428  */
    /* JADX WARN: Code duplicated, block: B:231:0x042e  */
    /* JADX WARN: Code duplicated, block: B:233:0x0435  */
    /* JADX WARN: Code duplicated, block: B:234:0x0441  */
    /* JADX WARN: Code duplicated, block: B:236:0x0457  */
    /* JADX WARN: Code duplicated, block: B:237:0x0461  */
    /* JADX WARN: Code duplicated, block: B:240:0x047f  */
    /* JADX WARN: Code duplicated, block: B:241:0x0493  */
    /* JADX WARN: Code duplicated, block: B:246:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:249:0x04f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:253:0x050c  */
    /* JADX WARN: Code duplicated, block: B:256:0x051f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x0524  */
    /* JADX WARN: Code duplicated, block: B:262:0x053c  */
    /* JADX WARN: Code duplicated, block: B:268:0x055f  */
    /* JADX WARN: Code duplicated, block: B:270:0x0568  */
    /* JADX WARN: Code duplicated, block: B:271:0x056a  */
    /* JADX WARN: Code duplicated, block: B:274:0x0571 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:275:0x0573  */
    /* JADX WARN: Code duplicated, block: B:278:0x0585  */
    /* JADX WARN: Code duplicated, block: B:281:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:285:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:287:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:289:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:291:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:293:0x0602  */
    /* JADX WARN: Code duplicated, block: B:295:0x0610  */
    /* JADX WARN: Code duplicated, block: B:297:0x0620  */
    /* JADX WARN: Code duplicated, block: B:299:0x062d  */
    /* JADX WARN: Code duplicated, block: B:301:0x0639  */
    /* JADX WARN: Code duplicated, block: B:303:0x0649  */
    /* JADX WARN: Code duplicated, block: B:305:0x0656  */
    /* JADX WARN: Code duplicated, block: B:308:0x065b  */
    /* JADX WARN: Code duplicated, block: B:318:0x0673  */
    /* JADX WARN: Code duplicated, block: B:320:0x0692  */
    /* JADX WARN: Code duplicated, block: B:322:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:325:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:330:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:333:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:334:0x06db  */
    /* JADX WARN: Code duplicated, block: B:336:0x06de  */
    /* JADX WARN: Code duplicated, block: B:338:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:340:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:342:0x070b  */
    /* JADX WARN: Code duplicated, block: B:344:0x0717  */
    /* JADX WARN: Code duplicated, block: B:346:0x0727  */
    /* JADX WARN: Code duplicated, block: B:348:0x0734  */
    /* JADX WARN: Code duplicated, block: B:349:0x0748  */
    /* JADX WARN: Code duplicated, block: B:352:0x077c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:355:0x0786  */
    /* JADX WARN: Code duplicated, block: B:358:0x07b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:359:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:362:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:365:0x0822  */
    /* JADX WARN: Code duplicated, block: B:366:0x0826  */
    /* JADX WARN: Code duplicated, block: B:369:0x083d  */
    public static final void a(final gn4 gn4Var, final d81 d81Var, bi2 bi2Var, final ou0 ou0Var, final mw0 mw0Var, final r81 r81Var, c50 c50Var, m91 m91Var, final int i) {
        int i2;
        boolean z;
        Object objG;
        gn4 gn4Var2;
        boolean zE;
        Object objG2;
        boolean z2;
        Object objG3;
        e34 e34Var;
        boolean z3;
        jn2 jn2VarA;
        bz2 bz2Var;
        float fFloatValue;
        long j;
        float fB;
        Float fValueOf;
        float fFloatValue2;
        float fC;
        Float fValueOf2;
        float fB2;
        Float fValueOf3;
        boolean zF;
        Object objG4;
        boolean zG;
        Object objG5;
        o73 o73Var;
        ou0 ou0Var2;
        boolean zE2;
        Object objG6;
        bn2 bn2Var;
        Object objC;
        Object value;
        du0 du0Var;
        du0 du0Var2;
        ou0 ou0Var3;
        mw0 mw0Var2;
        boolean zE3;
        Object objG7;
        bn2 bn2Var2;
        float f;
        by0 by0Var;
        by0 by0Var2;
        sx sxVar;
        sx sxVar2;
        mw0 mw0Var3;
        mw0 mw0Var4;
        Object objG8;
        bn2 bn2Var3;
        Object objC2;
        boolean zE4;
        Object objG9;
        Object obj;
        Object objG10;
        bn2 bn2Var4;
        boolean zG2;
        Object objG11;
        boolean z4;
        Object objG12;
        ua uaVar;
        zc3 zc3Var;
        Object objG13;
        b81 b81Var;
        eu0 eu0Var;
        e34 e34Var2;
        boolean zC;
        sx sxVar3;
        boolean zA;
        boolean z5;
        gn4 gn4Var3;
        ym4 ym4VarG;
        ym4 ym4VarG2;
        ym4 ym4VarG3;
        sx sxVar4;
        boolean z6;
        uq3 uq3Var;
        yh2 yh2Var;
        bi2 bi2Var2;
        zc3 zc3Var2;
        boolean z7;
        boolean z8;
        ym4 ym4VarG4;
        boolean z9;
        ym4 ym4VarG5;
        ym4 ym4VarG6;
        boolean zG3;
        Object objG14;
        gn4 gn4Var4;
        ou0 ou0Var4;
        mw0 mw0Var5;
        boolean zF2;
        Object objG15;
        Object objG16;
        Object objValueOf;
        r81 r81Var2;
        boolean z10;
        Object objG17;
        Object objG18;
        Object objG19;
        Object objG20;
        Object objG21;
        Object objG22;
        Object value2;
        du0 du0VarE;
        o73 o73Var2;
        Object value3;
        boolean z11;
        e64 e64Var;
        int size;
        int i3;
        final bi2 bi2Var3 = bi2Var;
        final c50 c50Var2 = c50Var;
        o73 o73Var3 = gn4Var.e;
        m91Var.Q(978633943);
        int i4 = (i & 6) == 0 ? (m91Var.e(gn4Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= m91Var.g(d81Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= m91Var.e(bi2Var3) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= m91Var.e(ou0Var) ? e.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= m91Var.e(mw0Var) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= m91Var.g(r81Var) ? 131072 : 65536;
        }
        int i5 = i4 | 1572864;
        if ((12582912 & i) == 0) {
            i5 |= m91Var.g(null) ? 8388608 : 4194304;
        }
        int i6 = i5 | 100663296;
        if ((805306368 & i) == 0) {
            i6 |= m91Var.g(c50Var2) ? 536870912 : 268435456;
        }
        if (m91Var.I(i6 & 1, (306783379 & i6) != 306783378)) {
            o73 o73Var4 = gn4Var.d;
            Object value4 = o73Var3.getValue();
            if (((Boolean) d81Var.invoke(o73Var4.getValue())).booleanValue() || ((Boolean) d81Var.invoke(gn4Var.c())).booleanValue() || ((value4 != null && ((Boolean) d81Var.invoke(value4)).booleanValue()) || gn4Var.g() || gn4Var.d())) {
                m91Var.P(246708267);
                int i7 = i6 & 14;
                int i8 = i7 | 48;
                int i9 = i8 & 14;
                boolean z12 = ((i9 ^ 6) > 4 && m91Var.e(gn4Var)) || (i8 & 6) == 4;
                Object objG23 = m91Var.G();
                Object obj2 = t50.a;
                if (z12 || objG23 == obj2) {
                    objG23 = gn4Var.c();
                    m91Var.Y(objG23);
                }
                if (gn4Var.g()) {
                    objG23 = gn4Var.c();
                }
                m91Var.P(-1260162954);
                du0 du0VarE2 = E(gn4Var, d81Var, objG23, m91Var);
                m91Var.o(false);
                Object value5 = o73Var4.getValue();
                m91Var.P(-1260162954);
                du0 du0VarE3 = E(gn4Var, d81Var, value5, m91Var);
                m91Var.o(false);
                int i10 = i9 | 3072;
                int i11 = (i10 & 14) ^ 6;
                if (i11 <= 4 || !m91Var.e(gn4Var)) {
                    i2 = i6;
                    if ((i10 & 6) != 4) {
                        z = false;
                    }
                    objG = m91Var.G();
                    if (z || objG == obj2) {
                        objG = new gn4(new vw0(19, du0VarE2), gn4Var, gn4Var.c.concat(" > EnterExitTransition"));
                        m91Var.Y(objG);
                    }
                    gn4Var2 = (gn4) objG;
                    zE = ((i11 <= 4 && m91Var.e(gn4Var)) || (i10 & 6) == 4) | m91Var.e(gn4Var2);
                    objG2 = m91Var.G();
                    if (zE || objG2 == obj2) {
                        objG2 = new s(gn4Var, 21, gn4Var2);
                        m91Var.Y(objG2);
                    }
                    em5.b(gn4Var2, (d81) objG2, m91Var);
                    if (gn4Var.g()) {
                        gn4Var2.j(du0VarE2, du0VarE3);
                    } else {
                        gn4Var2.k(du0VarE3);
                        gn4Var2.l.setValue(Boolean.FALSE);
                    }
                    if (gn4Var.g()) {
                        m91Var.P(782538635);
                        m91Var.o(false);
                    } else {
                        m91Var.P(782386797);
                        value2 = o73Var3.getValue();
                        if (value2 == null) {
                            m91Var.P(782437481);
                            m91Var.o(false);
                            du0VarE = null;
                        } else {
                            m91Var.P(782437482);
                            m91Var.P(-1260162954);
                            du0VarE = E(gn4Var, d81Var, value2, m91Var);
                            m91Var.o(false);
                            m91Var.o(false);
                        }
                        o73Var2 = gn4Var2.d;
                        o73 o73Var5 = gn4Var2.e;
                        value3 = o73Var5.getValue();
                        if (value3 == null && du0VarE == null && ju1.b(o73Var2.getValue(), gn4Var2.c())) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        o73Var5.setValue(du0VarE);
                        if (z11) {
                            gn4Var2.f.setValue(new zm4(value3, o73Var2.getValue()));
                            ((o73) gn4Var2.a.p).setValue(value3);
                            if (gn4Var2.h.i() == Long.MIN_VALUE) {
                                gn4Var2.i.setValue(Boolean.TRUE);
                            }
                            e64Var = gn4Var2.j;
                            size = e64Var.size();
                            for (i3 = 0; i3 < size; i3++) {
                                ((an4) e64Var.get(i3)).s.j(-2.0f);
                            }
                        }
                        m91Var.o(false);
                    }
                    if (i7 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objG3 = m91Var.G();
                    if (z2 || objG3 == obj2) {
                        objG3 = new e34();
                        m91Var.Y(objG3);
                    }
                    e34Var = (e34) objG3;
                    e34Var.getClass();
                    h1 h1Var = ju0.a;
                    m91Var.P(-31257052);
                    m91Var.o(false);
                    gn4Var2.e.getValue();
                    if (gn4Var2.c() == gn4Var2.d.getValue()) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    jn2VarA = e34Var.a();
                    if (jn2VarA != jn2.o || jn2VarA == jn2.p || jn2VarA == jn2.q) {
                        e34Var.a.setValue(jn2.r);
                        bz2Var = e34Var.o;
                        fFloatValue = CropImageView.DEFAULT_ASPECT_RATIO;
                        if (bz2Var != null) {
                            j = 0;
                            fB2 = dv4.b(bz2Var.z(cb1.b(Float.MAX_VALUE, Float.MAX_VALUE)));
                            fValueOf3 = Float.valueOf(fB2);
                            if (Float.isNaN(fB2)) {
                                fValueOf3 = null;
                            }
                            float fFloatValue3 = fValueOf3 != null ? fValueOf3.floatValue() : 0.0f;
                            e34Var.p = new hb(fFloatValue3);
                            fB = dv4.b(j);
                            fValueOf = Float.valueOf(fB);
                            if (Float.isNaN(fB)) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue2 = fValueOf.floatValue();
                            } else {
                                fFloatValue2 = 0.0f;
                            }
                            fC = dv4.c(j);
                            fValueOf2 = Float.valueOf(fC);
                            if (Float.isNaN(fC)) {
                                fValueOf2 = null;
                            }
                            if (fValueOf2 != null) {
                                fFloatValue = fValueOf2.floatValue();
                            }
                            e34Var.q = new ib(fFloatValue2, fFloatValue);
                        } else {
                            j = 0;
                        }
                        e34Var.p = new hb(fFloatValue3);
                        fB = dv4.b(j);
                        fValueOf = Float.valueOf(fB);
                        if (Float.isNaN(fB)) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue2 = fValueOf.floatValue();
                        } else {
                            fFloatValue2 = 0.0f;
                        }
                        fC = dv4.c(j);
                        fValueOf2 = Float.valueOf(fC);
                        if (Float.isNaN(fC)) {
                            fValueOf2 = null;
                        }
                        if (fValueOf2 != null) {
                            fFloatValue = fValueOf2.floatValue();
                        }
                        e34Var.q = new ib(fFloatValue2, fFloatValue);
                    } else {
                        j = 0;
                    }
                    Boolean bool = Boolean.FALSE;
                    zF = m91Var.f(false) | m91Var.f(z3) | m91Var.g(e34Var);
                    objG4 = m91Var.G();
                    if (zF || objG4 == obj2) {
                        objG4 = new iu0(z3, e34Var, null);
                        m91Var.Y(objG4);
                    }
                    em5.e((r81) objG4, m91Var, bool);
                    zG = m91Var.g(e34Var);
                    objG5 = m91Var.G();
                    if (zG || objG5 == obj2) {
                        objG5 = new t(8, e34Var);
                        m91Var.Y(objG5);
                    }
                    ju0.a(gn4Var2, (b81) objG5, m91Var, 0);
                    o73Var = gn4Var2.d;
                    ou0Var2 = ou0.b;
                    zE2 = m91Var.e(gn4Var2);
                    objG6 = m91Var.G();
                    if (zE2 || objG6 == obj2) {
                        objG6 = ie2.t(ou0Var);
                        m91Var.Y(objG6);
                    }
                    bn2Var = (bn2) objG6;
                    objC = gn4Var2.c();
                    value = o73Var.getValue();
                    du0Var = du0.p;
                    du0Var2 = du0.o;
                    if (objC == value || gn4Var2.c() != du0Var2) {
                        if (o73Var.getValue() != du0Var) {
                            bn2Var.setValue(((ou0) bn2Var.getValue()).a(ou0Var2.a(ou0Var)));
                        }
                    } else if (gn4Var2.g()) {
                        bn2Var.setValue(ou0Var);
                    } else {
                        bn2Var.setValue(ou0Var2);
                    }
                    ou0Var3 = (ou0) bn2Var.getValue();
                    mw0Var2 = mw0.b;
                    zE3 = m91Var.e(gn4Var2);
                    objG7 = m91Var.G();
                    if (zE3 || objG7 == obj2) {
                        objG7 = ie2.t(mw0Var);
                        m91Var.Y(objG7);
                    }
                    bn2Var2 = (bn2) objG7;
                    f = 1.0f;
                    if (gn4Var2.c() == o73Var.getValue() || gn4Var2.c() != du0Var2) {
                        if (o73Var.getValue() != du0Var2) {
                            if (e34Var.c()) {
                                mw0Var3 = (mw0) bn2Var2.getValue();
                                f = 1.0f;
                                e34Var = e34Var;
                            } else {
                                eu0 eu0Var2 = ((mw0) bn2Var2.getValue()).a;
                                by0Var = ((mw0) bn2Var2.getValue()).a.a;
                                if (by0Var != null) {
                                    by0Var2 = new by0(1.0f, by0Var.b);
                                } else {
                                    by0Var2 = null;
                                }
                                eu0 eu0Var3 = ((mw0) bn2Var2.getValue()).a;
                                eu0 eu0Var4 = ((mw0) bn2Var2.getValue()).a;
                                sxVar = ((mw0) bn2Var2.getValue()).a.b;
                                if (sxVar != null) {
                                    sxVar2 = new sx(sxVar.a, ju0.a, sxVar.c, sxVar.d);
                                } else {
                                    sxVar2 = null;
                                }
                                eu0 eu0Var5 = ((mw0) bn2Var2.getValue()).a;
                                mw0Var3 = new mw0(new eu0(by0Var2, (cb1) null, sxVar2, (cq4) null, (bb1) null, eu0Var2.c, eu0Var2.d));
                            }
                            bn2Var2.setValue(mw0Var3.a(mw0Var2).a(mw0Var));
                        }
                        mw0Var4 = (mw0) bn2Var2.getValue();
                        objG8 = m91Var.G();
                        if (objG8 == obj2) {
                            objG8 = ie2.t(r81Var);
                            m91Var.Y(objG8);
                        }
                        bn2Var3 = (bn2) objG8;
                        bn2Var3.setValue(r81Var);
                        objC2 = r81Var.c(gn4Var2.c(), o73Var.getValue());
                        zE4 = m91Var.e(gn4Var2) | m91Var.e(bn2Var3);
                        objG9 = m91Var.G();
                        if (zE4 || objG9 == obj2) {
                            objG9 = new w(gn4Var2, bn2Var3, null, 2);
                            m91Var.Y(objG9);
                        }
                        obj = (r81) objG9;
                        objG10 = m91Var.G();
                        if (objG10 == obj2) {
                            objG10 = ie2.t(objC2);
                            m91Var.Y(objG10);
                        }
                        bn2Var4 = (bn2) objG10;
                        zG2 = m91Var.g(obj);
                        objG11 = m91Var.G();
                        if (zG2 || objG11 == obj2) {
                            objG11 = new w(obj, bn2Var4, null, 18);
                            m91Var.Y(objG11);
                        }
                        em5.e((r81) objG11, m91Var, yr4.a);
                        if (gn4Var2.c() != du0Var && o73Var.getValue() == du0Var && ((Boolean) bn2Var4.getValue()).booleanValue()) {
                            m91Var.P(250085035);
                            z10 = false;
                            m91Var.o(false);
                            bi2Var3 = bi2Var;
                            c50Var2 = c50Var;
                        } else {
                            m91Var.P(248647379);
                            if (i7 == 4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            objG12 = m91Var.G();
                            if (z4 || objG12 == obj2) {
                                objG12 = new ua();
                                m91Var.Y(objG12);
                            }
                            uaVar = (ua) objG12;
                            zc3Var = iu1.k;
                            objG13 = m91Var.G();
                            if (objG13 == obj2) {
                                objG13 = new f4(13);
                                m91Var.Y(objG13);
                            }
                            b81Var = (b81) objG13;
                            m91Var.P(1018346543);
                            m91Var.o(false);
                            m91Var.P(1018554181);
                            m91Var.o(false);
                            m91Var.P(1018736678);
                            m91Var.o(false);
                            eu0Var = ou0Var3.a;
                            eu0 eu0Var6 = mw0Var4.a;
                            e34Var2 = e34Var;
                            long j2 = j;
                            zC = c20.c(e34Var2.d, j2);
                            sxVar3 = eu0Var.b;
                            eu0 eu0Var7 = mw0Var4.a;
                            zA = pt1.a(e34Var2.h, j2);
                            if (sxVar3 == null || mw0Var4.a.b != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (zA) {
                                gn4Var3 = gn4Var2;
                                m91Var.P(1019392390);
                                m91Var.o(false);
                                ym4VarG = null;
                            } else {
                                m91Var.P(1019286587);
                                objG22 = m91Var.G();
                                if (objG22 == obj2) {
                                    objG22 = "Built-in slide";
                                    m91Var.Y("Built-in slide");
                                }
                                gn4Var3 = gn4Var2;
                                ym4VarG = a55.g(gn4Var3, zc3Var, (String) objG22, m91Var);
                                m91Var.o(false);
                            }
                            if (z5) {
                                m91Var.P(1019484181);
                                zc3 zc3Var3 = iu1.l;
                                objG21 = m91Var.G();
                                if (objG21 == obj2) {
                                    objG21 = "Built-in shrink/expand";
                                    m91Var.Y("Built-in shrink/expand");
                                }
                                ym4VarG2 = a55.g(gn4Var3, zc3Var3, (String) objG21, m91Var);
                                m91Var.o(false);
                            } else {
                                m91Var.P(1019595005);
                                m91Var.o(false);
                                ym4VarG2 = null;
                            }
                            if (z5) {
                                m91Var.P(1019668631);
                                objG20 = m91Var.G();
                                if (objG20 == obj2) {
                                    objG20 = "Built-in InterruptionHandlingOffset";
                                    m91Var.Y("Built-in InterruptionHandlingOffset");
                                }
                                ym4VarG3 = a55.g(gn4Var3, zc3Var, (String) objG20, m91Var);
                                m91Var.o(false);
                            } else {
                                m91Var.P(1019839037);
                                m91Var.o(false);
                                ym4VarG3 = null;
                            }
                            z6 = (sxVar3 == null && !sxVar3.d) || !(((sxVar4 = mw0Var4.a.b) == null || sxVar4.d) && z5);
                            eu0 eu0Var8 = mw0Var4.a;
                            uq3Var = d30.e;
                            yh2Var = yh2.a;
                            if (zC) {
                                m91Var.P(1020676162);
                                m91Var.o(false);
                                bi2Var2 = yh2Var;
                            } else {
                                m91Var.P(1020378035);
                                zc3 zc3Var4 = new zc3(h30.o, 19, new mt(1, uq3Var));
                                objG19 = m91Var.G();
                                if (objG19 == obj2) {
                                    objG19 = "Built-in veil";
                                    m91Var.Y("Built-in veil");
                                }
                                bv4 bv4Var = new bv4(gn4Var3, a55.g(gn4Var3, zc3Var4, (String) objG19, m91Var), ou0Var3, mw0Var4, e34Var2);
                                ou0Var3 = ou0Var3;
                                mw0Var4 = mw0Var4;
                                m91Var.o(false);
                                bi2Var2 = bv4Var;
                            }
                            eu0 eu0Var9 = mw0Var4.a;
                            ym4 ym4Var = ym4VarG3;
                            zc3Var2 = iu1.e;
                            if (eu0Var.a != null && eu0Var9.a == null && e34Var2.e == f) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (e34Var2.f == f) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                            if (z7) {
                                m91Var.P(-1511857635);
                                objG18 = m91Var.G();
                                if (objG18 == obj2) {
                                    objG18 = "Built-in alpha";
                                    m91Var.Y("Built-in alpha");
                                }
                                ym4VarG4 = a55.g(gn4Var3, zc3Var2, (String) objG18, m91Var);
                                m91Var.o(false);
                            } else {
                                m91Var.P(-1511688190);
                                m91Var.o(false);
                                ym4VarG4 = null;
                            }
                            if (z8) {
                                m91Var.P(-1511620547);
                                objG17 = m91Var.G();
                                if (objG17 == obj2) {
                                    objG17 = "Built-in scale";
                                    m91Var.Y("Built-in scale");
                                }
                                ym4VarG5 = a55.g(gn4Var3, zc3Var2, (String) objG17, m91Var);
                                z9 = false;
                                m91Var.o(false);
                            } else {
                                z9 = false;
                                m91Var.P(-1511451102);
                                m91Var.o(false);
                                ym4VarG5 = null;
                            }
                            if (z8) {
                                m91Var.P(-1511373446);
                                ym4VarG6 = a55.g(gn4Var3, ju0.b, "TransformOriginInterruptionHandling", m91Var);
                                m91Var.o(z9);
                            } else {
                                m91Var.P(-1511201118);
                                m91Var.o(z9);
                                ym4VarG6 = null;
                            }
                            zG3 = m91Var.g(ym4VarG4) | m91Var.e(ou0Var3) | m91Var.e(mw0Var4) | m91Var.g(e34Var2) | m91Var.g(ym4VarG5) | m91Var.e(gn4Var3) | m91Var.g(ym4VarG6);
                            objG14 = m91Var.G();
                            if (!zG3 || objG14 == obj2) {
                                mw0 mw0Var6 = mw0Var4;
                                ou0 ou0Var5 = ou0Var3;
                                gn4 gn4Var5 = gn4Var3;
                                objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var5, ou0Var5, mw0Var6, ym4VarG6);
                                gn4Var4 = gn4Var5;
                                ou0Var4 = ou0Var5;
                                mw0Var5 = mw0Var6;
                                m91Var.Y(objG14);
                            } else {
                                mw0Var5 = mw0Var4;
                                ou0Var4 = ou0Var3;
                                gn4Var4 = gn4Var3;
                            }
                            hu0 hu0Var = (hu0) objG14;
                            zF2 = m91Var.f(z6) | m91Var.e(b81Var);
                            objG15 = m91Var.G();
                            if (zF2 || objG15 == obj2) {
                                objG15 = new fn(z6, b81Var);
                                m91Var.Y(objG15);
                            }
                            bi2 bi2VarC = va1.w(yh2Var, (d81) objG15).c(new fu0(gn4Var4, ym4VarG2, ym4Var, ym4VarG, ou0Var4, mw0Var5, e34Var2, b81Var, hu0Var)).c(bi2Var2);
                            m91Var.P(-130485473);
                            m91Var.o(false);
                            bi2Var3 = bi2Var;
                            bi2 bi2VarC2 = bi2Var3.c(bi2VarC.c(yh2Var));
                            objG16 = m91Var.G();
                            if (objG16 == obj2) {
                                objG16 = new ha(uaVar);
                                m91Var.Y(objG16);
                            }
                            ha haVar = (ha) objG16;
                            int iHashCode = Long.hashCode(m91Var.R);
                            v93 v93VarK = m91Var.k();
                            bi2 bi2VarU = cb1.u(m91Var, bi2VarC2);
                            o50.c.getClass();
                            m91Var.R();
                            if (m91Var.Q) {
                                m91Var.j();
                            } else {
                                m91Var.b0();
                            }
                            i7.O(qr0.F, m91Var, haVar);
                            i7.O(qr0.E, m91Var, v93VarK);
                            objValueOf = Integer.valueOf(iHashCode);
                            r81Var2 = qr0.G;
                            if (m91Var.Q) {
                                m91Var.b(r81Var2, objValueOf);
                            }
                            i7.M(m91Var);
                            i7.O(qr0.D, m91Var, bi2VarU);
                            c50Var2 = c50Var;
                            c50Var2.b(uaVar, m91Var, Integer.valueOf((i2 >> 24) & 112));
                            m91Var.o(true);
                            z10 = false;
                            m91Var.o(false);
                        }
                        m91Var.o(z10);
                    } else if (gn4Var2.g()) {
                        bn2Var2.setValue(mw0Var);
                    } else {
                        bn2Var2.setValue(mw0Var2);
                    }
                    f = 1.0f;
                    e34Var = e34Var;
                    mw0Var4 = (mw0) bn2Var2.getValue();
                    objG8 = m91Var.G();
                    if (objG8 == obj2) {
                        objG8 = ie2.t(r81Var);
                        m91Var.Y(objG8);
                    }
                    bn2Var3 = (bn2) objG8;
                    bn2Var3.setValue(r81Var);
                    objC2 = r81Var.c(gn4Var2.c(), o73Var.getValue());
                    zE4 = m91Var.e(gn4Var2) | m91Var.e(bn2Var3);
                    objG9 = m91Var.G();
                    if (zE4) {
                        objG9 = new w(gn4Var2, bn2Var3, null, 2);
                        m91Var.Y(objG9);
                    } else {
                        objG9 = new w(gn4Var2, bn2Var3, null, 2);
                        m91Var.Y(objG9);
                    }
                    obj = (r81) objG9;
                    objG10 = m91Var.G();
                    if (objG10 == obj2) {
                        objG10 = ie2.t(objC2);
                        m91Var.Y(objG10);
                    }
                    bn2Var4 = (bn2) objG10;
                    zG2 = m91Var.g(obj);
                    objG11 = m91Var.G();
                    if (zG2) {
                        objG11 = new w(obj, bn2Var4, null, 18);
                        m91Var.Y(objG11);
                    } else {
                        objG11 = new w(obj, bn2Var4, null, 18);
                        m91Var.Y(objG11);
                    }
                    em5.e((r81) objG11, m91Var, yr4.a);
                    if (gn4Var2.c() != du0Var) {
                        m91Var.P(248647379);
                        if (i7 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objG12 = m91Var.G();
                        if (z4) {
                            objG12 = new ua();
                            m91Var.Y(objG12);
                        } else {
                            objG12 = new ua();
                            m91Var.Y(objG12);
                        }
                        uaVar = (ua) objG12;
                        zc3Var = iu1.k;
                        objG13 = m91Var.G();
                        if (objG13 == obj2) {
                            objG13 = new f4(13);
                            m91Var.Y(objG13);
                        }
                        b81Var = (b81) objG13;
                        m91Var.P(1018346543);
                        m91Var.o(false);
                        m91Var.P(1018554181);
                        m91Var.o(false);
                        m91Var.P(1018736678);
                        m91Var.o(false);
                        eu0Var = ou0Var3.a;
                        eu0 eu0Var10 = mw0Var4.a;
                        e34Var2 = e34Var;
                        long j3 = j;
                        zC = c20.c(e34Var2.d, j3);
                        sxVar3 = eu0Var.b;
                        eu0 eu0Var11 = mw0Var4.a;
                        zA = pt1.a(e34Var2.h, j3);
                        if (sxVar3 == null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (zA) {
                            m91Var.P(1019286587);
                            objG22 = m91Var.G();
                            if (objG22 == obj2) {
                                objG22 = "Built-in slide";
                                m91Var.Y("Built-in slide");
                            }
                            gn4Var3 = gn4Var2;
                            ym4VarG = a55.g(gn4Var3, zc3Var, (String) objG22, m91Var);
                            m91Var.o(false);
                        } else {
                            gn4Var3 = gn4Var2;
                            m91Var.P(1019392390);
                            m91Var.o(false);
                            ym4VarG = null;
                        }
                        if (z5) {
                            m91Var.P(1019484181);
                            zc3 zc3Var5 = iu1.l;
                            objG21 = m91Var.G();
                            if (objG21 == obj2) {
                                objG21 = "Built-in shrink/expand";
                                m91Var.Y("Built-in shrink/expand");
                            }
                            ym4VarG2 = a55.g(gn4Var3, zc3Var5, (String) objG21, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(1019595005);
                            m91Var.o(false);
                            ym4VarG2 = null;
                        }
                        if (z5) {
                            m91Var.P(1019668631);
                            objG20 = m91Var.G();
                            if (objG20 == obj2) {
                                objG20 = "Built-in InterruptionHandlingOffset";
                                m91Var.Y("Built-in InterruptionHandlingOffset");
                            }
                            ym4VarG3 = a55.g(gn4Var3, zc3Var, (String) objG20, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(1019839037);
                            m91Var.o(false);
                            ym4VarG3 = null;
                        }
                        if (sxVar3 == null) {
                        }
                        eu0 eu0Var12 = mw0Var4.a;
                        uq3Var = d30.e;
                        yh2Var = yh2.a;
                        if (zC) {
                            m91Var.P(1020378035);
                            zc3 zc3Var6 = new zc3(h30.o, 19, new mt(1, uq3Var));
                            objG19 = m91Var.G();
                            if (objG19 == obj2) {
                                objG19 = "Built-in veil";
                                m91Var.Y("Built-in veil");
                            }
                            bv4 bv4Var2 = new bv4(gn4Var3, a55.g(gn4Var3, zc3Var6, (String) objG19, m91Var), ou0Var3, mw0Var4, e34Var2);
                            ou0Var3 = ou0Var3;
                            mw0Var4 = mw0Var4;
                            m91Var.o(false);
                            bi2Var2 = bv4Var2;
                        } else {
                            m91Var.P(1020676162);
                            m91Var.o(false);
                            bi2Var2 = yh2Var;
                        }
                        eu0 eu0Var13 = mw0Var4.a;
                        ym4 ym4Var2 = ym4VarG3;
                        zc3Var2 = iu1.e;
                        if (eu0Var.a != null) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        if (e34Var2.f == f) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (z7) {
                            m91Var.P(-1511857635);
                            objG18 = m91Var.G();
                            if (objG18 == obj2) {
                                objG18 = "Built-in alpha";
                                m91Var.Y("Built-in alpha");
                            }
                            ym4VarG4 = a55.g(gn4Var3, zc3Var2, (String) objG18, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(-1511688190);
                            m91Var.o(false);
                            ym4VarG4 = null;
                        }
                        if (z8) {
                            m91Var.P(-1511620547);
                            objG17 = m91Var.G();
                            if (objG17 == obj2) {
                                objG17 = "Built-in scale";
                                m91Var.Y("Built-in scale");
                            }
                            ym4VarG5 = a55.g(gn4Var3, zc3Var2, (String) objG17, m91Var);
                            z9 = false;
                            m91Var.o(false);
                        } else {
                            z9 = false;
                            m91Var.P(-1511451102);
                            m91Var.o(false);
                            ym4VarG5 = null;
                        }
                        if (z8) {
                            m91Var.P(-1511373446);
                            ym4VarG6 = a55.g(gn4Var3, ju0.b, "TransformOriginInterruptionHandling", m91Var);
                            m91Var.o(z9);
                        } else {
                            m91Var.P(-1511201118);
                            m91Var.o(z9);
                            ym4VarG6 = null;
                        }
                        zG3 = m91Var.g(ym4VarG4) | m91Var.e(ou0Var3) | m91Var.e(mw0Var4) | m91Var.g(e34Var2) | m91Var.g(ym4VarG5) | m91Var.e(gn4Var3) | m91Var.g(ym4VarG6);
                        objG14 = m91Var.G();
                        if (zG3) {
                            mw0 mw0Var7 = mw0Var4;
                            ou0 ou0Var6 = ou0Var3;
                            gn4 gn4Var6 = gn4Var3;
                            objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var6, ou0Var6, mw0Var7, ym4VarG6);
                            gn4Var4 = gn4Var6;
                            ou0Var4 = ou0Var6;
                            mw0Var5 = mw0Var7;
                            m91Var.Y(objG14);
                        } else {
                            mw0 mw0Var8 = mw0Var4;
                            ou0 ou0Var7 = ou0Var3;
                            gn4 gn4Var7 = gn4Var3;
                            objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var7, ou0Var7, mw0Var8, ym4VarG6);
                            gn4Var4 = gn4Var7;
                            ou0Var4 = ou0Var7;
                            mw0Var5 = mw0Var8;
                            m91Var.Y(objG14);
                        }
                        hu0 hu0Var2 = (hu0) objG14;
                        zF2 = m91Var.f(z6) | m91Var.e(b81Var);
                        objG15 = m91Var.G();
                        if (zF2) {
                            objG15 = new fn(z6, b81Var);
                            m91Var.Y(objG15);
                        } else {
                            objG15 = new fn(z6, b81Var);
                            m91Var.Y(objG15);
                        }
                        bi2 bi2VarC3 = va1.w(yh2Var, (d81) objG15).c(new fu0(gn4Var4, ym4VarG2, ym4Var2, ym4VarG, ou0Var4, mw0Var5, e34Var2, b81Var, hu0Var2)).c(bi2Var2);
                        m91Var.P(-130485473);
                        m91Var.o(false);
                        bi2Var3 = bi2Var;
                        bi2 bi2VarC4 = bi2Var3.c(bi2VarC3.c(yh2Var));
                        objG16 = m91Var.G();
                        if (objG16 == obj2) {
                            objG16 = new ha(uaVar);
                            m91Var.Y(objG16);
                        }
                        ha haVar2 = (ha) objG16;
                        int iHashCode2 = Long.hashCode(m91Var.R);
                        v93 v93VarK2 = m91Var.k();
                        bi2 bi2VarU2 = cb1.u(m91Var, bi2VarC4);
                        o50.c.getClass();
                        m91Var.R();
                        if (m91Var.Q) {
                            m91Var.j();
                        } else {
                            m91Var.b0();
                        }
                        i7.O(qr0.F, m91Var, haVar2);
                        i7.O(qr0.E, m91Var, v93VarK2);
                        objValueOf = Integer.valueOf(iHashCode2);
                        r81Var2 = qr0.G;
                        if (m91Var.Q) {
                            m91Var.b(r81Var2, objValueOf);
                        }
                        i7.M(m91Var);
                        i7.O(qr0.D, m91Var, bi2VarU2);
                        c50Var2 = c50Var;
                        c50Var2.b(uaVar, m91Var, Integer.valueOf((i2 >> 24) & 112));
                        m91Var.o(true);
                        z10 = false;
                        m91Var.o(false);
                    } else {
                        m91Var.P(248647379);
                        if (i7 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objG12 = m91Var.G();
                        if (z4) {
                            objG12 = new ua();
                            m91Var.Y(objG12);
                        } else {
                            objG12 = new ua();
                            m91Var.Y(objG12);
                        }
                        uaVar = (ua) objG12;
                        zc3Var = iu1.k;
                        objG13 = m91Var.G();
                        if (objG13 == obj2) {
                            objG13 = new f4(13);
                            m91Var.Y(objG13);
                        }
                        b81Var = (b81) objG13;
                        m91Var.P(1018346543);
                        m91Var.o(false);
                        m91Var.P(1018554181);
                        m91Var.o(false);
                        m91Var.P(1018736678);
                        m91Var.o(false);
                        eu0Var = ou0Var3.a;
                        eu0 eu0Var14 = mw0Var4.a;
                        e34Var2 = e34Var;
                        long j4 = j;
                        zC = c20.c(e34Var2.d, j4);
                        sxVar3 = eu0Var.b;
                        eu0 eu0Var15 = mw0Var4.a;
                        zA = pt1.a(e34Var2.h, j4);
                        if (sxVar3 == null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (zA) {
                            m91Var.P(1019286587);
                            objG22 = m91Var.G();
                            if (objG22 == obj2) {
                                objG22 = "Built-in slide";
                                m91Var.Y("Built-in slide");
                            }
                            gn4Var3 = gn4Var2;
                            ym4VarG = a55.g(gn4Var3, zc3Var, (String) objG22, m91Var);
                            m91Var.o(false);
                        } else {
                            gn4Var3 = gn4Var2;
                            m91Var.P(1019392390);
                            m91Var.o(false);
                            ym4VarG = null;
                        }
                        if (z5) {
                            m91Var.P(1019484181);
                            zc3 zc3Var7 = iu1.l;
                            objG21 = m91Var.G();
                            if (objG21 == obj2) {
                                objG21 = "Built-in shrink/expand";
                                m91Var.Y("Built-in shrink/expand");
                            }
                            ym4VarG2 = a55.g(gn4Var3, zc3Var7, (String) objG21, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(1019595005);
                            m91Var.o(false);
                            ym4VarG2 = null;
                        }
                        if (z5) {
                            m91Var.P(1019668631);
                            objG20 = m91Var.G();
                            if (objG20 == obj2) {
                                objG20 = "Built-in InterruptionHandlingOffset";
                                m91Var.Y("Built-in InterruptionHandlingOffset");
                            }
                            ym4VarG3 = a55.g(gn4Var3, zc3Var, (String) objG20, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(1019839037);
                            m91Var.o(false);
                            ym4VarG3 = null;
                        }
                        if (sxVar3 == null) {
                        }
                        eu0 eu0Var16 = mw0Var4.a;
                        uq3Var = d30.e;
                        yh2Var = yh2.a;
                        if (zC) {
                            m91Var.P(1020378035);
                            zc3 zc3Var8 = new zc3(h30.o, 19, new mt(1, uq3Var));
                            objG19 = m91Var.G();
                            if (objG19 == obj2) {
                                objG19 = "Built-in veil";
                                m91Var.Y("Built-in veil");
                            }
                            bv4 bv4Var3 = new bv4(gn4Var3, a55.g(gn4Var3, zc3Var8, (String) objG19, m91Var), ou0Var3, mw0Var4, e34Var2);
                            ou0Var3 = ou0Var3;
                            mw0Var4 = mw0Var4;
                            m91Var.o(false);
                            bi2Var2 = bv4Var3;
                        } else {
                            m91Var.P(1020676162);
                            m91Var.o(false);
                            bi2Var2 = yh2Var;
                        }
                        eu0 eu0Var17 = mw0Var4.a;
                        ym4 ym4Var3 = ym4VarG3;
                        zc3Var2 = iu1.e;
                        if (eu0Var.a != null) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        if (e34Var2.f == f) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (z7) {
                            m91Var.P(-1511857635);
                            objG18 = m91Var.G();
                            if (objG18 == obj2) {
                                objG18 = "Built-in alpha";
                                m91Var.Y("Built-in alpha");
                            }
                            ym4VarG4 = a55.g(gn4Var3, zc3Var2, (String) objG18, m91Var);
                            m91Var.o(false);
                        } else {
                            m91Var.P(-1511688190);
                            m91Var.o(false);
                            ym4VarG4 = null;
                        }
                        if (z8) {
                            m91Var.P(-1511620547);
                            objG17 = m91Var.G();
                            if (objG17 == obj2) {
                                objG17 = "Built-in scale";
                                m91Var.Y("Built-in scale");
                            }
                            ym4VarG5 = a55.g(gn4Var3, zc3Var2, (String) objG17, m91Var);
                            z9 = false;
                            m91Var.o(false);
                        } else {
                            z9 = false;
                            m91Var.P(-1511451102);
                            m91Var.o(false);
                            ym4VarG5 = null;
                        }
                        if (z8) {
                            m91Var.P(-1511373446);
                            ym4VarG6 = a55.g(gn4Var3, ju0.b, "TransformOriginInterruptionHandling", m91Var);
                            m91Var.o(z9);
                        } else {
                            m91Var.P(-1511201118);
                            m91Var.o(z9);
                            ym4VarG6 = null;
                        }
                        zG3 = m91Var.g(ym4VarG4) | m91Var.e(ou0Var3) | m91Var.e(mw0Var4) | m91Var.g(e34Var2) | m91Var.g(ym4VarG5) | m91Var.e(gn4Var3) | m91Var.g(ym4VarG6);
                        objG14 = m91Var.G();
                        if (zG3) {
                            mw0 mw0Var9 = mw0Var4;
                            ou0 ou0Var8 = ou0Var3;
                            gn4 gn4Var8 = gn4Var3;
                            objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var8, ou0Var8, mw0Var9, ym4VarG6);
                            gn4Var4 = gn4Var8;
                            ou0Var4 = ou0Var8;
                            mw0Var5 = mw0Var9;
                            m91Var.Y(objG14);
                        } else {
                            mw0 mw0Var10 = mw0Var4;
                            ou0 ou0Var9 = ou0Var3;
                            gn4 gn4Var9 = gn4Var3;
                            objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var9, ou0Var9, mw0Var10, ym4VarG6);
                            gn4Var4 = gn4Var9;
                            ou0Var4 = ou0Var9;
                            mw0Var5 = mw0Var10;
                            m91Var.Y(objG14);
                        }
                        hu0 hu0Var3 = (hu0) objG14;
                        zF2 = m91Var.f(z6) | m91Var.e(b81Var);
                        objG15 = m91Var.G();
                        if (zF2) {
                            objG15 = new fn(z6, b81Var);
                            m91Var.Y(objG15);
                        } else {
                            objG15 = new fn(z6, b81Var);
                            m91Var.Y(objG15);
                        }
                        bi2 bi2VarC5 = va1.w(yh2Var, (d81) objG15).c(new fu0(gn4Var4, ym4VarG2, ym4Var3, ym4VarG, ou0Var4, mw0Var5, e34Var2, b81Var, hu0Var3)).c(bi2Var2);
                        m91Var.P(-130485473);
                        m91Var.o(false);
                        bi2Var3 = bi2Var;
                        bi2 bi2VarC6 = bi2Var3.c(bi2VarC5.c(yh2Var));
                        objG16 = m91Var.G();
                        if (objG16 == obj2) {
                            objG16 = new ha(uaVar);
                            m91Var.Y(objG16);
                        }
                        ha haVar3 = (ha) objG16;
                        int iHashCode3 = Long.hashCode(m91Var.R);
                        v93 v93VarK3 = m91Var.k();
                        bi2 bi2VarU3 = cb1.u(m91Var, bi2VarC6);
                        o50.c.getClass();
                        m91Var.R();
                        if (m91Var.Q) {
                            m91Var.j();
                        } else {
                            m91Var.b0();
                        }
                        i7.O(qr0.F, m91Var, haVar3);
                        i7.O(qr0.E, m91Var, v93VarK3);
                        objValueOf = Integer.valueOf(iHashCode3);
                        r81Var2 = qr0.G;
                        if (m91Var.Q) {
                            m91Var.b(r81Var2, objValueOf);
                        }
                        i7.M(m91Var);
                        i7.O(qr0.D, m91Var, bi2VarU3);
                        c50Var2 = c50Var;
                        c50Var2.b(uaVar, m91Var, Integer.valueOf((i2 >> 24) & 112));
                        m91Var.o(true);
                        z10 = false;
                        m91Var.o(false);
                    }
                    m91Var.o(z10);
                } else {
                    i2 = i6;
                }
                z = true;
                objG = m91Var.G();
                if (z) {
                    objG = new gn4(new vw0(19, du0VarE2), gn4Var, gn4Var.c.concat(" > EnterExitTransition"));
                    m91Var.Y(objG);
                } else {
                    objG = new gn4(new vw0(19, du0VarE2), gn4Var, gn4Var.c.concat(" > EnterExitTransition"));
                    m91Var.Y(objG);
                }
                gn4Var2 = (gn4) objG;
                zE = ((i11 <= 4 && m91Var.e(gn4Var)) || (i10 & 6) == 4) | m91Var.e(gn4Var2);
                objG2 = m91Var.G();
                if (zE) {
                    objG2 = new s(gn4Var, 21, gn4Var2);
                    m91Var.Y(objG2);
                } else {
                    objG2 = new s(gn4Var, 21, gn4Var2);
                    m91Var.Y(objG2);
                }
                em5.b(gn4Var2, (d81) objG2, m91Var);
                if (gn4Var.g()) {
                    gn4Var2.j(du0VarE2, du0VarE3);
                } else {
                    gn4Var2.k(du0VarE3);
                    gn4Var2.l.setValue(Boolean.FALSE);
                }
                if (gn4Var.g()) {
                    m91Var.P(782386797);
                    value2 = o73Var3.getValue();
                    if (value2 == null) {
                        m91Var.P(782437481);
                        m91Var.o(false);
                        du0VarE = null;
                    } else {
                        m91Var.P(782437482);
                        m91Var.P(-1260162954);
                        du0VarE = E(gn4Var, d81Var, value2, m91Var);
                        m91Var.o(false);
                        m91Var.o(false);
                    }
                    o73Var2 = gn4Var2.d;
                    o73 o73Var6 = gn4Var2.e;
                    value3 = o73Var6.getValue();
                    if (value3 == null) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    o73Var6.setValue(du0VarE);
                    if (z11) {
                        gn4Var2.f.setValue(new zm4(value3, o73Var2.getValue()));
                        ((o73) gn4Var2.a.p).setValue(value3);
                        if (gn4Var2.h.i() == Long.MIN_VALUE) {
                            gn4Var2.i.setValue(Boolean.TRUE);
                        }
                        e64Var = gn4Var2.j;
                        size = e64Var.size();
                        while (i3 < size) {
                            ((an4) e64Var.get(i3)).s.j(-2.0f);
                        }
                    }
                    m91Var.o(false);
                } else {
                    m91Var.P(782538635);
                    m91Var.o(false);
                }
                if (i7 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objG3 = m91Var.G();
                if (z2) {
                    objG3 = new e34();
                    m91Var.Y(objG3);
                } else {
                    objG3 = new e34();
                    m91Var.Y(objG3);
                }
                e34Var = (e34) objG3;
                e34Var.getClass();
                h1 h1Var2 = ju0.a;
                m91Var.P(-31257052);
                m91Var.o(false);
                gn4Var2.e.getValue();
                if (gn4Var2.c() == gn4Var2.d.getValue()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                jn2VarA = e34Var.a();
                if (jn2VarA != jn2.o) {
                    e34Var.a.setValue(jn2.r);
                    bz2Var = e34Var.o;
                    fFloatValue = CropImageView.DEFAULT_ASPECT_RATIO;
                    if (bz2Var != null) {
                        j = 0;
                        fB2 = dv4.b(bz2Var.z(cb1.b(Float.MAX_VALUE, Float.MAX_VALUE)));
                        fValueOf3 = Float.valueOf(fB2);
                        if (Float.isNaN(fB2)) {
                            fValueOf3 = null;
                        }
                        if (fValueOf3 != null) {
                        }
                        e34Var.p = new hb(fFloatValue3);
                        fB = dv4.b(j);
                        fValueOf = Float.valueOf(fB);
                        if (Float.isNaN(fB)) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue2 = fValueOf.floatValue();
                        } else {
                            fFloatValue2 = 0.0f;
                        }
                        fC = dv4.c(j);
                        fValueOf2 = Float.valueOf(fC);
                        if (Float.isNaN(fC)) {
                            fValueOf2 = null;
                        }
                        if (fValueOf2 != null) {
                            fFloatValue = fValueOf2.floatValue();
                        }
                        e34Var.q = new ib(fFloatValue2, fFloatValue);
                    } else {
                        j = 0;
                    }
                    e34Var.p = new hb(fFloatValue3);
                    fB = dv4.b(j);
                    fValueOf = Float.valueOf(fB);
                    if (Float.isNaN(fB)) {
                        fValueOf = null;
                    }
                    if (fValueOf != null) {
                        fFloatValue2 = fValueOf.floatValue();
                    } else {
                        fFloatValue2 = 0.0f;
                    }
                    fC = dv4.c(j);
                    fValueOf2 = Float.valueOf(fC);
                    if (Float.isNaN(fC)) {
                        fValueOf2 = null;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue = fValueOf2.floatValue();
                    }
                    e34Var.q = new ib(fFloatValue2, fFloatValue);
                } else {
                    e34Var.a.setValue(jn2.r);
                    bz2Var = e34Var.o;
                    fFloatValue = CropImageView.DEFAULT_ASPECT_RATIO;
                    if (bz2Var != null) {
                        j = 0;
                        fB2 = dv4.b(bz2Var.z(cb1.b(Float.MAX_VALUE, Float.MAX_VALUE)));
                        fValueOf3 = Float.valueOf(fB2);
                        if (Float.isNaN(fB2)) {
                            fValueOf3 = null;
                        }
                        if (fValueOf3 != null) {
                        }
                        e34Var.p = new hb(fFloatValue3);
                        fB = dv4.b(j);
                        fValueOf = Float.valueOf(fB);
                        if (Float.isNaN(fB)) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue2 = fValueOf.floatValue();
                        } else {
                            fFloatValue2 = 0.0f;
                        }
                        fC = dv4.c(j);
                        fValueOf2 = Float.valueOf(fC);
                        if (Float.isNaN(fC)) {
                            fValueOf2 = null;
                        }
                        if (fValueOf2 != null) {
                            fFloatValue = fValueOf2.floatValue();
                        }
                        e34Var.q = new ib(fFloatValue2, fFloatValue);
                    } else {
                        j = 0;
                    }
                    e34Var.p = new hb(fFloatValue3);
                    fB = dv4.b(j);
                    fValueOf = Float.valueOf(fB);
                    if (Float.isNaN(fB)) {
                        fValueOf = null;
                    }
                    if (fValueOf != null) {
                        fFloatValue2 = fValueOf.floatValue();
                    } else {
                        fFloatValue2 = 0.0f;
                    }
                    fC = dv4.c(j);
                    fValueOf2 = Float.valueOf(fC);
                    if (Float.isNaN(fC)) {
                        fValueOf2 = null;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue = fValueOf2.floatValue();
                    }
                    e34Var.q = new ib(fFloatValue2, fFloatValue);
                }
                Boolean bool2 = Boolean.FALSE;
                zF = m91Var.f(false) | m91Var.f(z3) | m91Var.g(e34Var);
                objG4 = m91Var.G();
                if (zF) {
                    objG4 = new iu0(z3, e34Var, null);
                    m91Var.Y(objG4);
                } else {
                    objG4 = new iu0(z3, e34Var, null);
                    m91Var.Y(objG4);
                }
                em5.e((r81) objG4, m91Var, bool2);
                zG = m91Var.g(e34Var);
                objG5 = m91Var.G();
                if (zG) {
                    objG5 = new t(8, e34Var);
                    m91Var.Y(objG5);
                } else {
                    objG5 = new t(8, e34Var);
                    m91Var.Y(objG5);
                }
                ju0.a(gn4Var2, (b81) objG5, m91Var, 0);
                o73Var = gn4Var2.d;
                ou0Var2 = ou0.b;
                zE2 = m91Var.e(gn4Var2);
                objG6 = m91Var.G();
                if (zE2) {
                    objG6 = ie2.t(ou0Var);
                    m91Var.Y(objG6);
                } else {
                    objG6 = ie2.t(ou0Var);
                    m91Var.Y(objG6);
                }
                bn2Var = (bn2) objG6;
                objC = gn4Var2.c();
                value = o73Var.getValue();
                du0Var = du0.p;
                du0Var2 = du0.o;
                if (objC == value) {
                    if (o73Var.getValue() != du0Var) {
                        bn2Var.setValue(((ou0) bn2Var.getValue()).a(ou0Var2.a(ou0Var)));
                    }
                } else if (o73Var.getValue() != du0Var) {
                    bn2Var.setValue(((ou0) bn2Var.getValue()).a(ou0Var2.a(ou0Var)));
                }
                ou0Var3 = (ou0) bn2Var.getValue();
                mw0Var2 = mw0.b;
                zE3 = m91Var.e(gn4Var2);
                objG7 = m91Var.G();
                if (zE3) {
                    objG7 = ie2.t(mw0Var);
                    m91Var.Y(objG7);
                } else {
                    objG7 = ie2.t(mw0Var);
                    m91Var.Y(objG7);
                }
                bn2Var2 = (bn2) objG7;
                f = 1.0f;
                if (gn4Var2.c() == o73Var.getValue()) {
                    if (o73Var.getValue() != du0Var2) {
                        if (e34Var.c()) {
                            mw0Var3 = (mw0) bn2Var2.getValue();
                            f = 1.0f;
                            e34Var = e34Var;
                        } else {
                            eu0 eu0Var18 = ((mw0) bn2Var2.getValue()).a;
                            by0Var = ((mw0) bn2Var2.getValue()).a.a;
                            if (by0Var != null) {
                                by0Var2 = new by0(1.0f, by0Var.b);
                            } else {
                                by0Var2 = null;
                            }
                            eu0 eu0Var19 = ((mw0) bn2Var2.getValue()).a;
                            eu0 eu0Var20 = ((mw0) bn2Var2.getValue()).a;
                            sxVar = ((mw0) bn2Var2.getValue()).a.b;
                            if (sxVar != null) {
                                sxVar2 = new sx(sxVar.a, ju0.a, sxVar.c, sxVar.d);
                            } else {
                                sxVar2 = null;
                            }
                            eu0 eu0Var21 = ((mw0) bn2Var2.getValue()).a;
                            mw0Var3 = new mw0(new eu0(by0Var2, (cb1) null, sxVar2, (cq4) null, (bb1) null, eu0Var18.c, eu0Var18.d));
                        }
                        bn2Var2.setValue(mw0Var3.a(mw0Var2).a(mw0Var));
                    } else {
                        f = 1.0f;
                        e34Var = e34Var;
                    }
                } else if (o73Var.getValue() != du0Var2) {
                    if (e34Var.c()) {
                        mw0Var3 = (mw0) bn2Var2.getValue();
                        f = 1.0f;
                        e34Var = e34Var;
                    } else {
                        eu0 eu0Var110 = ((mw0) bn2Var2.getValue()).a;
                        by0Var = ((mw0) bn2Var2.getValue()).a.a;
                        if (by0Var != null) {
                            by0Var2 = new by0(1.0f, by0Var.b);
                        } else {
                            by0Var2 = null;
                        }
                        eu0 eu0Var111 = ((mw0) bn2Var2.getValue()).a;
                        eu0 eu0Var22 = ((mw0) bn2Var2.getValue()).a;
                        sxVar = ((mw0) bn2Var2.getValue()).a.b;
                        if (sxVar != null) {
                            sxVar2 = new sx(sxVar.a, ju0.a, sxVar.c, sxVar.d);
                        } else {
                            sxVar2 = null;
                        }
                        eu0 eu0Var23 = ((mw0) bn2Var2.getValue()).a;
                        mw0Var3 = new mw0(new eu0(by0Var2, (cb1) null, sxVar2, (cq4) null, (bb1) null, eu0Var110.c, eu0Var110.d));
                    }
                    bn2Var2.setValue(mw0Var3.a(mw0Var2).a(mw0Var));
                } else {
                    f = 1.0f;
                    e34Var = e34Var;
                }
                mw0Var4 = (mw0) bn2Var2.getValue();
                objG8 = m91Var.G();
                if (objG8 == obj2) {
                    objG8 = ie2.t(r81Var);
                    m91Var.Y(objG8);
                }
                bn2Var3 = (bn2) objG8;
                bn2Var3.setValue(r81Var);
                objC2 = r81Var.c(gn4Var2.c(), o73Var.getValue());
                zE4 = m91Var.e(gn4Var2) | m91Var.e(bn2Var3);
                objG9 = m91Var.G();
                if (zE4) {
                    objG9 = new w(gn4Var2, bn2Var3, null, 2);
                    m91Var.Y(objG9);
                } else {
                    objG9 = new w(gn4Var2, bn2Var3, null, 2);
                    m91Var.Y(objG9);
                }
                obj = (r81) objG9;
                objG10 = m91Var.G();
                if (objG10 == obj2) {
                    objG10 = ie2.t(objC2);
                    m91Var.Y(objG10);
                }
                bn2Var4 = (bn2) objG10;
                zG2 = m91Var.g(obj);
                objG11 = m91Var.G();
                if (zG2) {
                    objG11 = new w(obj, bn2Var4, null, 18);
                    m91Var.Y(objG11);
                } else {
                    objG11 = new w(obj, bn2Var4, null, 18);
                    m91Var.Y(objG11);
                }
                em5.e((r81) objG11, m91Var, yr4.a);
                if (gn4Var2.c() != du0Var) {
                    m91Var.P(248647379);
                    if (i7 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objG12 = m91Var.G();
                    if (z4) {
                        objG12 = new ua();
                        m91Var.Y(objG12);
                    } else {
                        objG12 = new ua();
                        m91Var.Y(objG12);
                    }
                    uaVar = (ua) objG12;
                    zc3Var = iu1.k;
                    objG13 = m91Var.G();
                    if (objG13 == obj2) {
                        objG13 = new f4(13);
                        m91Var.Y(objG13);
                    }
                    b81Var = (b81) objG13;
                    m91Var.P(1018346543);
                    m91Var.o(false);
                    m91Var.P(1018554181);
                    m91Var.o(false);
                    m91Var.P(1018736678);
                    m91Var.o(false);
                    eu0Var = ou0Var3.a;
                    eu0 eu0Var112 = mw0Var4.a;
                    e34Var2 = e34Var;
                    long j5 = j;
                    zC = c20.c(e34Var2.d, j5);
                    sxVar3 = eu0Var.b;
                    eu0 eu0Var113 = mw0Var4.a;
                    zA = pt1.a(e34Var2.h, j5);
                    if (sxVar3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zA) {
                        m91Var.P(1019286587);
                        objG22 = m91Var.G();
                        if (objG22 == obj2) {
                            objG22 = "Built-in slide";
                            m91Var.Y("Built-in slide");
                        }
                        gn4Var3 = gn4Var2;
                        ym4VarG = a55.g(gn4Var3, zc3Var, (String) objG22, m91Var);
                        m91Var.o(false);
                    } else {
                        gn4Var3 = gn4Var2;
                        m91Var.P(1019392390);
                        m91Var.o(false);
                        ym4VarG = null;
                    }
                    if (z5) {
                        m91Var.P(1019484181);
                        zc3 zc3Var9 = iu1.l;
                        objG21 = m91Var.G();
                        if (objG21 == obj2) {
                            objG21 = "Built-in shrink/expand";
                            m91Var.Y("Built-in shrink/expand");
                        }
                        ym4VarG2 = a55.g(gn4Var3, zc3Var9, (String) objG21, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(1019595005);
                        m91Var.o(false);
                        ym4VarG2 = null;
                    }
                    if (z5) {
                        m91Var.P(1019668631);
                        objG20 = m91Var.G();
                        if (objG20 == obj2) {
                            objG20 = "Built-in InterruptionHandlingOffset";
                            m91Var.Y("Built-in InterruptionHandlingOffset");
                        }
                        ym4VarG3 = a55.g(gn4Var3, zc3Var, (String) objG20, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(1019839037);
                        m91Var.o(false);
                        ym4VarG3 = null;
                    }
                    if (sxVar3 == null) {
                    }
                    eu0 eu0Var114 = mw0Var4.a;
                    uq3Var = d30.e;
                    yh2Var = yh2.a;
                    if (zC) {
                        m91Var.P(1020378035);
                        zc3 zc3Var10 = new zc3(h30.o, 19, new mt(1, uq3Var));
                        objG19 = m91Var.G();
                        if (objG19 == obj2) {
                            objG19 = "Built-in veil";
                            m91Var.Y("Built-in veil");
                        }
                        bv4 bv4Var4 = new bv4(gn4Var3, a55.g(gn4Var3, zc3Var10, (String) objG19, m91Var), ou0Var3, mw0Var4, e34Var2);
                        ou0Var3 = ou0Var3;
                        mw0Var4 = mw0Var4;
                        m91Var.o(false);
                        bi2Var2 = bv4Var4;
                    } else {
                        m91Var.P(1020676162);
                        m91Var.o(false);
                        bi2Var2 = yh2Var;
                    }
                    eu0 eu0Var115 = mw0Var4.a;
                    ym4 ym4Var4 = ym4VarG3;
                    zc3Var2 = iu1.e;
                    if (eu0Var.a != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (e34Var2.f == f) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z7) {
                        m91Var.P(-1511857635);
                        objG18 = m91Var.G();
                        if (objG18 == obj2) {
                            objG18 = "Built-in alpha";
                            m91Var.Y("Built-in alpha");
                        }
                        ym4VarG4 = a55.g(gn4Var3, zc3Var2, (String) objG18, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(-1511688190);
                        m91Var.o(false);
                        ym4VarG4 = null;
                    }
                    if (z8) {
                        m91Var.P(-1511620547);
                        objG17 = m91Var.G();
                        if (objG17 == obj2) {
                            objG17 = "Built-in scale";
                            m91Var.Y("Built-in scale");
                        }
                        ym4VarG5 = a55.g(gn4Var3, zc3Var2, (String) objG17, m91Var);
                        z9 = false;
                        m91Var.o(false);
                    } else {
                        z9 = false;
                        m91Var.P(-1511451102);
                        m91Var.o(false);
                        ym4VarG5 = null;
                    }
                    if (z8) {
                        m91Var.P(-1511373446);
                        ym4VarG6 = a55.g(gn4Var3, ju0.b, "TransformOriginInterruptionHandling", m91Var);
                        m91Var.o(z9);
                    } else {
                        m91Var.P(-1511201118);
                        m91Var.o(z9);
                        ym4VarG6 = null;
                    }
                    zG3 = m91Var.g(ym4VarG4) | m91Var.e(ou0Var3) | m91Var.e(mw0Var4) | m91Var.g(e34Var2) | m91Var.g(ym4VarG5) | m91Var.e(gn4Var3) | m91Var.g(ym4VarG6);
                    objG14 = m91Var.G();
                    if (zG3) {
                        mw0 mw0Var11 = mw0Var4;
                        ou0 ou0Var10 = ou0Var3;
                        gn4 gn4Var10 = gn4Var3;
                        objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var10, ou0Var10, mw0Var11, ym4VarG6);
                        gn4Var4 = gn4Var10;
                        ou0Var4 = ou0Var10;
                        mw0Var5 = mw0Var11;
                        m91Var.Y(objG14);
                    } else {
                        mw0 mw0Var12 = mw0Var4;
                        ou0 ou0Var11 = ou0Var3;
                        gn4 gn4Var11 = gn4Var3;
                        objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var11, ou0Var11, mw0Var12, ym4VarG6);
                        gn4Var4 = gn4Var11;
                        ou0Var4 = ou0Var11;
                        mw0Var5 = mw0Var12;
                        m91Var.Y(objG14);
                    }
                    hu0 hu0Var4 = (hu0) objG14;
                    zF2 = m91Var.f(z6) | m91Var.e(b81Var);
                    objG15 = m91Var.G();
                    if (zF2) {
                        objG15 = new fn(z6, b81Var);
                        m91Var.Y(objG15);
                    } else {
                        objG15 = new fn(z6, b81Var);
                        m91Var.Y(objG15);
                    }
                    bi2 bi2VarC7 = va1.w(yh2Var, (d81) objG15).c(new fu0(gn4Var4, ym4VarG2, ym4Var4, ym4VarG, ou0Var4, mw0Var5, e34Var2, b81Var, hu0Var4)).c(bi2Var2);
                    m91Var.P(-130485473);
                    m91Var.o(false);
                    bi2Var3 = bi2Var;
                    bi2 bi2VarC8 = bi2Var3.c(bi2VarC7.c(yh2Var));
                    objG16 = m91Var.G();
                    if (objG16 == obj2) {
                        objG16 = new ha(uaVar);
                        m91Var.Y(objG16);
                    }
                    ha haVar4 = (ha) objG16;
                    int iHashCode4 = Long.hashCode(m91Var.R);
                    v93 v93VarK4 = m91Var.k();
                    bi2 bi2VarU4 = cb1.u(m91Var, bi2VarC8);
                    o50.c.getClass();
                    m91Var.R();
                    if (m91Var.Q) {
                        m91Var.j();
                    } else {
                        m91Var.b0();
                    }
                    i7.O(qr0.F, m91Var, haVar4);
                    i7.O(qr0.E, m91Var, v93VarK4);
                    objValueOf = Integer.valueOf(iHashCode4);
                    r81Var2 = qr0.G;
                    if (m91Var.Q) {
                        m91Var.b(r81Var2, objValueOf);
                    }
                    i7.M(m91Var);
                    i7.O(qr0.D, m91Var, bi2VarU4);
                    c50Var2 = c50Var;
                    c50Var2.b(uaVar, m91Var, Integer.valueOf((i2 >> 24) & 112));
                    m91Var.o(true);
                    z10 = false;
                    m91Var.o(false);
                } else {
                    m91Var.P(248647379);
                    if (i7 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objG12 = m91Var.G();
                    if (z4) {
                        objG12 = new ua();
                        m91Var.Y(objG12);
                    } else {
                        objG12 = new ua();
                        m91Var.Y(objG12);
                    }
                    uaVar = (ua) objG12;
                    zc3Var = iu1.k;
                    objG13 = m91Var.G();
                    if (objG13 == obj2) {
                        objG13 = new f4(13);
                        m91Var.Y(objG13);
                    }
                    b81Var = (b81) objG13;
                    m91Var.P(1018346543);
                    m91Var.o(false);
                    m91Var.P(1018554181);
                    m91Var.o(false);
                    m91Var.P(1018736678);
                    m91Var.o(false);
                    eu0Var = ou0Var3.a;
                    eu0 eu0Var116 = mw0Var4.a;
                    e34Var2 = e34Var;
                    long j6 = j;
                    zC = c20.c(e34Var2.d, j6);
                    sxVar3 = eu0Var.b;
                    eu0 eu0Var117 = mw0Var4.a;
                    zA = pt1.a(e34Var2.h, j6);
                    if (sxVar3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zA) {
                        m91Var.P(1019286587);
                        objG22 = m91Var.G();
                        if (objG22 == obj2) {
                            objG22 = "Built-in slide";
                            m91Var.Y("Built-in slide");
                        }
                        gn4Var3 = gn4Var2;
                        ym4VarG = a55.g(gn4Var3, zc3Var, (String) objG22, m91Var);
                        m91Var.o(false);
                    } else {
                        gn4Var3 = gn4Var2;
                        m91Var.P(1019392390);
                        m91Var.o(false);
                        ym4VarG = null;
                    }
                    if (z5) {
                        m91Var.P(1019484181);
                        zc3 zc3Var11 = iu1.l;
                        objG21 = m91Var.G();
                        if (objG21 == obj2) {
                            objG21 = "Built-in shrink/expand";
                            m91Var.Y("Built-in shrink/expand");
                        }
                        ym4VarG2 = a55.g(gn4Var3, zc3Var11, (String) objG21, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(1019595005);
                        m91Var.o(false);
                        ym4VarG2 = null;
                    }
                    if (z5) {
                        m91Var.P(1019668631);
                        objG20 = m91Var.G();
                        if (objG20 == obj2) {
                            objG20 = "Built-in InterruptionHandlingOffset";
                            m91Var.Y("Built-in InterruptionHandlingOffset");
                        }
                        ym4VarG3 = a55.g(gn4Var3, zc3Var, (String) objG20, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(1019839037);
                        m91Var.o(false);
                        ym4VarG3 = null;
                    }
                    if (sxVar3 == null) {
                    }
                    eu0 eu0Var118 = mw0Var4.a;
                    uq3Var = d30.e;
                    yh2Var = yh2.a;
                    if (zC) {
                        m91Var.P(1020378035);
                        zc3 zc3Var12 = new zc3(h30.o, 19, new mt(1, uq3Var));
                        objG19 = m91Var.G();
                        if (objG19 == obj2) {
                            objG19 = "Built-in veil";
                            m91Var.Y("Built-in veil");
                        }
                        bv4 bv4Var5 = new bv4(gn4Var3, a55.g(gn4Var3, zc3Var12, (String) objG19, m91Var), ou0Var3, mw0Var4, e34Var2);
                        ou0Var3 = ou0Var3;
                        mw0Var4 = mw0Var4;
                        m91Var.o(false);
                        bi2Var2 = bv4Var5;
                    } else {
                        m91Var.P(1020676162);
                        m91Var.o(false);
                        bi2Var2 = yh2Var;
                    }
                    eu0 eu0Var119 = mw0Var4.a;
                    ym4 ym4Var5 = ym4VarG3;
                    zc3Var2 = iu1.e;
                    if (eu0Var.a != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (e34Var2.f == f) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    if (z7) {
                        m91Var.P(-1511857635);
                        objG18 = m91Var.G();
                        if (objG18 == obj2) {
                            objG18 = "Built-in alpha";
                            m91Var.Y("Built-in alpha");
                        }
                        ym4VarG4 = a55.g(gn4Var3, zc3Var2, (String) objG18, m91Var);
                        m91Var.o(false);
                    } else {
                        m91Var.P(-1511688190);
                        m91Var.o(false);
                        ym4VarG4 = null;
                    }
                    if (z8) {
                        m91Var.P(-1511620547);
                        objG17 = m91Var.G();
                        if (objG17 == obj2) {
                            objG17 = "Built-in scale";
                            m91Var.Y("Built-in scale");
                        }
                        ym4VarG5 = a55.g(gn4Var3, zc3Var2, (String) objG17, m91Var);
                        z9 = false;
                        m91Var.o(false);
                    } else {
                        z9 = false;
                        m91Var.P(-1511451102);
                        m91Var.o(false);
                        ym4VarG5 = null;
                    }
                    if (z8) {
                        m91Var.P(-1511373446);
                        ym4VarG6 = a55.g(gn4Var3, ju0.b, "TransformOriginInterruptionHandling", m91Var);
                        m91Var.o(z9);
                    } else {
                        m91Var.P(-1511201118);
                        m91Var.o(z9);
                        ym4VarG6 = null;
                    }
                    zG3 = m91Var.g(ym4VarG4) | m91Var.e(ou0Var3) | m91Var.e(mw0Var4) | m91Var.g(e34Var2) | m91Var.g(ym4VarG5) | m91Var.e(gn4Var3) | m91Var.g(ym4VarG6);
                    objG14 = m91Var.G();
                    if (zG3) {
                        mw0 mw0Var13 = mw0Var4;
                        ou0 ou0Var12 = ou0Var3;
                        gn4 gn4Var12 = gn4Var3;
                        objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var12, ou0Var12, mw0Var13, ym4VarG6);
                        gn4Var4 = gn4Var12;
                        ou0Var4 = ou0Var12;
                        mw0Var5 = mw0Var13;
                        m91Var.Y(objG14);
                    } else {
                        mw0 mw0Var14 = mw0Var4;
                        ou0 ou0Var13 = ou0Var3;
                        gn4 gn4Var13 = gn4Var3;
                        objG14 = new hu0(ym4VarG4, e34Var2, ym4VarG5, gn4Var13, ou0Var13, mw0Var14, ym4VarG6);
                        gn4Var4 = gn4Var13;
                        ou0Var4 = ou0Var13;
                        mw0Var5 = mw0Var14;
                        m91Var.Y(objG14);
                    }
                    hu0 hu0Var5 = (hu0) objG14;
                    zF2 = m91Var.f(z6) | m91Var.e(b81Var);
                    objG15 = m91Var.G();
                    if (zF2) {
                        objG15 = new fn(z6, b81Var);
                        m91Var.Y(objG15);
                    } else {
                        objG15 = new fn(z6, b81Var);
                        m91Var.Y(objG15);
                    }
                    bi2 bi2VarC9 = va1.w(yh2Var, (d81) objG15).c(new fu0(gn4Var4, ym4VarG2, ym4Var5, ym4VarG, ou0Var4, mw0Var5, e34Var2, b81Var, hu0Var5)).c(bi2Var2);
                    m91Var.P(-130485473);
                    m91Var.o(false);
                    bi2Var3 = bi2Var;
                    bi2 bi2VarC10 = bi2Var3.c(bi2VarC9.c(yh2Var));
                    objG16 = m91Var.G();
                    if (objG16 == obj2) {
                        objG16 = new ha(uaVar);
                        m91Var.Y(objG16);
                    }
                    ha haVar5 = (ha) objG16;
                    int iHashCode5 = Long.hashCode(m91Var.R);
                    v93 v93VarK5 = m91Var.k();
                    bi2 bi2VarU5 = cb1.u(m91Var, bi2VarC10);
                    o50.c.getClass();
                    m91Var.R();
                    if (m91Var.Q) {
                        m91Var.j();
                    } else {
                        m91Var.b0();
                    }
                    i7.O(qr0.F, m91Var, haVar5);
                    i7.O(qr0.E, m91Var, v93VarK5);
                    objValueOf = Integer.valueOf(iHashCode5);
                    r81Var2 = qr0.G;
                    if (m91Var.Q) {
                        m91Var.b(r81Var2, objValueOf);
                    }
                    i7.M(m91Var);
                    i7.O(qr0.D, m91Var, bi2VarU5);
                    c50Var2 = c50Var;
                    c50Var2.b(uaVar, m91Var, Integer.valueOf((i2 >> 24) & 112));
                    m91Var.o(true);
                    z10 = false;
                    m91Var.o(false);
                }
                m91Var.o(z10);
            } else {
                m91Var.P(250090987);
                m91Var.o(false);
            }
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: ra
                @Override // defpackage.r81
                public final Object c(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    wa1.a(gn4Var, d81Var, bi2Var3, ou0Var, mw0Var, r81Var, c50Var2, (m91) obj3, pm5.t(i | 1));
                    return yr4.a;
                }
            };
        }
    }

    public static final void b(final boolean z, final bi2 bi2Var, final ou0 ou0Var, final mw0 mw0Var, String str, final c50 c50Var, m91 m91Var, final int i) {
        final String str2;
        m91Var.Q(-1448730565);
        int i2 = i | (m91Var.f(z) ? 4 : 2) | 24576;
        byte b2 = 0;
        if (m91Var.I(i2 & 1, (74899 & i2) != 74898)) {
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = (i2 & 14) | 48;
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (objG == k6Var) {
                objG = new gn4(new vw0(19, boolValueOf), null, "AnimatedVisibility");
                m91Var.Y(objG);
            }
            gn4 gn4Var = (gn4) objG;
            gn4Var.a(boolValueOf, m91Var, (i3 & 14) | 48);
            Object objG2 = m91Var.G();
            if (objG2 == k6Var) {
                objG2 = new oz3(10, gn4Var);
                m91Var.Y(objG2);
            }
            em5.b(gn4Var, (d81) objG2, m91Var);
            Object objG3 = m91Var.G();
            if (objG3 == k6Var) {
                objG3 = new h1(b2, 6);
                m91Var.Y(objG3);
            }
            c(gn4Var, (d81) objG3, bi2Var, ou0Var, mw0Var, c50Var, m91Var, 1600944);
            str2 = "AnimatedVisibility";
        } else {
            m91Var.L();
            str2 = str;
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81(z, bi2Var, ou0Var, mw0Var, str2, c50Var, i) { // from class: oa
                public final /* synthetic */ boolean n;
                public final /* synthetic */ bi2 o;
                public final /* synthetic */ ou0 p;
                public final /* synthetic */ mw0 q;
                public final /* synthetic */ String r;
                public final /* synthetic */ c50 s;

                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = pm5.t(200113);
                    wa1.b(this.n, this.o, this.p, this.q, this.r, this.s, (m91) obj, iT);
                    return yr4.a;
                }
            };
        }
    }

    public static final void c(final gn4 gn4Var, final d81 d81Var, final bi2 bi2Var, final ou0 ou0Var, final mw0 mw0Var, final c50 c50Var, m91 m91Var, final int i) {
        int i2;
        ou0 ou0Var2;
        mw0 mw0Var2;
        c50 c50Var2;
        m91Var.Q(-497872534);
        if ((i & 6) == 0) {
            i2 = (m91Var.e(gn4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.g(d81Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= m91Var.e(bi2Var) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            ou0Var2 = ou0Var;
            i2 |= m91Var.e(ou0Var2) ? e.FLAG_MOVED : 1024;
        } else {
            ou0Var2 = ou0Var;
        }
        if ((i & 24576) == 0) {
            mw0Var2 = mw0Var;
            i2 |= m91Var.e(mw0Var2) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        } else {
            mw0Var2 = mw0Var;
        }
        int i3 = i2 | 196608;
        if ((1572864 & i) == 0) {
            c50Var2 = c50Var;
            i3 |= m91Var.g(c50Var2) ? 1048576 : 524288;
        } else {
            c50Var2 = c50Var;
        }
        byte b2 = 0;
        int i4 = 1;
        if (m91Var.I(i3 & 1, (599187 & i3) != 599186)) {
            int i5 = i3 & 112;
            int i6 = i3 & 14;
            boolean z = (i6 == 4) | (i5 == 32);
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (z || objG == k6Var) {
                objG = new pa(d81Var, b2, gn4Var);
                m91Var.Y(objG);
            }
            bi2 bi2VarV = bb1.v(bi2Var, (s81) objG);
            Object objG2 = m91Var.G();
            if (objG2 == k6Var) {
                objG2 = new t6(b2, i4);
                m91Var.Y(objG2);
            }
            a(gn4Var, d81Var, bi2VarV, ou0Var2, mw0Var2, (r81) objG2, c50Var2, m91Var, i6 | 196608 | i5 | (i3 & 7168) | (57344 & i3) | (29360128 & (i3 << 6)) | ((i3 << 9) & 1879048192));
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: qa
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wa1.c(gn4Var, d81Var, bi2Var, ou0Var, mw0Var, c50Var, (m91) obj, pm5.t(i | 1));
                    return yr4.a;
                }
            };
        }
    }

    public static q30 d() {
        q30 q30Var = new q30(true);
        q30Var.F(null);
        return q30Var;
    }

    public static final void e(fn2 fn2Var, ai2 ai2Var) {
        fn2 fn2VarT = x(ai2Var).t();
        int i = fn2VarT.p - 1;
        Object[] objArr = fn2VarT.n;
        if (i < objArr.length) {
            while (i >= 0) {
                fn2Var.b(((y02) objArr[i]).Q.f);
                i--;
            }
        }
    }

    public static final ai2 f(fn2 fn2Var) {
        int i;
        if (fn2Var == null || (i = fn2Var.p) == 0) {
            return null;
        }
        return (ai2) fn2Var.k(i - 1);
    }

    public static float g(float[] fArr) {
        if (fArr.length < 6) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = (((((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < CropImageView.DEFAULT_ASPECT_RATIO ? -f7 : f7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final r02 h(ai2 ai2Var) {
        if ((ai2Var.p & 2) != 0) {
            if (ai2Var instanceof r02) {
                return (r02) ai2Var;
            }
            if (ai2Var instanceof vi0) {
                ai2 ai2Var2 = ((vi0) ai2Var).C;
                while (ai2Var2 != 0) {
                    if (ai2Var2 instanceof r02) {
                        return (r02) ai2Var2;
                    }
                    ai2Var2 = (!(ai2Var2 instanceof vi0) || (ai2Var2.p & 2) == 0) ? ai2Var2.s : ((vi0) ai2Var2).C;
                }
            }
        }
        return null;
    }

    public static final void i(rw4 rw4Var, pu3 pu3Var, e22 e22Var) {
        pu3Var.getClass();
        e22Var.getClass();
        iu3 iu3Var = (iu3) rw4Var.c("androidx.lifecycle.savedstate.vm.tag");
        if (iu3Var == null || iu3Var.p) {
            return;
        }
        iu3Var.b(pu3Var, e22Var);
        c22 c22Var = ((v22) e22Var).i;
        if (c22Var == c22.o || c22Var.compareTo(c22.q) >= 0) {
            pu3Var.d();
        } else {
            e22Var.a(new fh0(e22Var, 3, pu3Var));
        }
    }

    public static void j(String str, boolean z) {
        if (z) {
            return;
        }
        c.j(str);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x012f A[EDGE_INSN: B:58:0x012f->B:57:0x012c BREAK  A[LOOP:4: B:40:0x00ea->B:44:0x00f7]] */
    public static ArrayList k(uw0 uw0Var) {
        d14 d14Var;
        Iterator it;
        Iterator it2;
        nl nlVar;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = uw0Var.p.iterator();
        while (it3.hasNext()) {
            mp3 mp3Var = (mp3) it3.next();
            xo3 xo3Var = mp3Var.p;
            String str = mp3Var.r;
            if (str.isEmpty()) {
                str = null;
            }
            lm lmVar = lm.c;
            int i = 0;
            ki kiVar = new ki(0);
            if (str == null) {
                str = null;
            }
            kiVar.f(xe0.x(xo3Var.p));
            lm lmVarA = lm.a(kiVar.b(), str);
            Iterator it4 = mp3Var.q.iterator();
            while (it4.hasNext()) {
                tv3 tv3Var = (tv3) it4.next();
                dt1 dt1Var = tv3Var.p;
                String str2 = tv3Var.r;
                String str3 = dt1Var.p;
                int i2 = sl.e;
                ii iiVarX = xe0.x(dt1Var.r);
                String str4 = dt1Var.q;
                if (str4.isEmpty()) {
                    str4 = null;
                }
                if (str2 == null) {
                    str2 = null;
                }
                sl slVarA = sl.a(str3, str4, str2, iiVarX);
                for (n72 n72Var : tv3Var.q) {
                    long j = n72Var.p;
                    long j2 = n72Var.q;
                    g14 g14Var = n72Var.r;
                    d14[] d14VarArrValues = d14.values();
                    int length = d14VarArrValues.length;
                    int i3 = i;
                    while (true) {
                        if (i3 >= length) {
                            tb3.c();
                            return null;
                        }
                        d14Var = d14VarArrValues[i3];
                        it = it3;
                        it2 = it4;
                        if (d14Var.n == g14Var.n) {
                            break;
                        }
                        i3++;
                        it3 = it;
                        it4 = it2;
                    }
                    String str5 = n72Var.s;
                    ec ecVar = n72Var.t;
                    vt4 vt4VarA = ecVar != null ? iu1.a(ecVar) : null;
                    ii iiVarX2 = xe0.x(n72Var.u);
                    String strE = n72Var.x.e();
                    String strE2 = n72Var.y.e();
                    bn1 bn1Var = bn1.c[((byte) (n72Var.w & 255)) & 255];
                    cl clVar = oi.a;
                    if (strE2 == null) {
                        nlVar = new nl("00000000000000000000000000000000", "0000000000000000", bn1Var, clVar, false);
                        break;
                    }
                    nl nlVar2 = nl.f;
                    if (strE2.length() != 16 || "0000000000000000".contentEquals(strE2)) {
                        nlVar = new nl("00000000000000000000000000000000", "0000000000000000", bn1Var, clVar, false);
                        break;
                    }
                    char[] cArr = u33.a;
                    int length2 = strE2.length();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length2) {
                            if (strE == null || strE.length() != 32 || "00000000000000000000000000000000".contentEquals(strE)) {
                                break;
                            }
                            int length3 = strE.length();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= length3) {
                                    nlVar = new nl(strE, strE2, bn1Var, clVar, true);
                                    break;
                                }
                                if (u33.c[strE.charAt(i5)]) {
                                    i5++;
                                }
                            }
                        } else if (u33.c[strE2.charAt(i4)]) {
                            i4++;
                        }
                        nlVar = new nl("00000000000000000000000000000000", "0000000000000000", bn1Var, clVar, false);
                        break;
                    }
                    arrayList.add(new xl(lmVarA, slVarA, j, j2, nlVar, d14Var, str5, iiVarX2.size() + n72Var.v, iiVarX2, vt4VarA, n72Var.z));
                    it3 = it;
                    it4 = it2;
                    i = 0;
                }
            }
        }
        return arrayList;
    }

    public static float l(String[] strArr, int i) {
        float f = Float.parseFloat(strArr[i]);
        if (f >= CropImageView.DEFAULT_ASPECT_RATIO && f <= 1.0f) {
            return f;
        }
        ay1.e("Motion easing control point value must be between 0 and 1; instead got: ", f);
        return CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public static int m(List list, InputStream inputStream, ya2 ya2Var) throws IOException {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new bl3(inputStream, ya2Var);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                int iB = ((im1) list.get(i)).b(inputStream, ya2Var);
                inputStream.reset();
                if (iB != -1) {
                    return iB;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType n(List list, InputStream inputStream, ya2 ya2Var) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new bl3(inputStream, ya2Var);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeF = ((im1) list.get(i)).f(inputStream);
                inputStream.reset();
                if (imageHeaderParser$ImageTypeF != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeF;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType o(List list, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = ((im1) list.get(i)).a(byteBuffer);
                AtomicReference atomicReference = uu.a;
                if (imageHeaderParser$ImageTypeA != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeA;
                }
            } catch (Throwable th) {
                AtomicReference atomicReference2 = uu.a;
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    public static final boolean q(float f, float f2, u8 u8Var) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        u8 u8VarA = w8.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            w8.b("Invalid rectangle, make sure no value is NaN");
        }
        if (u8VarA.b == null) {
            u8VarA.b = new RectF();
        }
        RectF rectF = u8VarA.b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        Path path = u8VarA.a;
        RectF rectF2 = u8VarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        u8 u8VarA2 = w8.a();
        Path.Op op = Path.Op.INTERSECT;
        Path path2 = u8VarA2.a;
        if (u8Var instanceof u8) {
            Path path3 = u8Var.a;
            if (u8VarA instanceof u8) {
                path2.op(path3, u8VarA.a, op);
            } else {
                yv0.f("Unable to obtain android.graphics.Path");
            }
        } else {
            yv0.f("Unable to obtain android.graphics.Path");
        }
        boolean zIsEmpty = u8VarA2.a.isEmpty();
        u8VarA2.c();
        u8VarA.c();
        return !zIsEmpty;
    }

    public static boolean r(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static final boolean s(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final sq2 v(ui0 ui0Var, int i) {
        sq2 sq2Var = ((ai2) ui0Var).n.u;
        sq2Var.getClass();
        if (sq2Var.C0() != ui0Var || !tq2.f(i)) {
            return sq2Var;
        }
        sq2 sq2Var2 = sq2Var.I;
        sq2Var2.getClass();
        return sq2Var2;
    }

    public static final sq2 w(ui0 ui0Var) {
        if (!((ai2) ui0Var).n.A) {
            cs1.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        sq2 sq2VarV = v(ui0Var, 2);
        if (!sq2VarV.C0().A) {
            cs1.b("LayoutCoordinates is not attached.");
        }
        return sq2VarV;
    }

    public static final y02 x(ui0 ui0Var) {
        sq2 sq2Var = ((ai2) ui0Var).n.u;
        if (sq2Var != null) {
            return sq2Var.H;
        }
        throw qb0.f("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final z6 y(ui0 ui0Var) {
        z6 z6Var = x(ui0Var).A;
        if (z6Var != null) {
            return z6Var;
        }
        throw qb0.f("This node does not have an owner.");
    }

    public static int z(Context context, int i, int i2) {
        TypedValue typedValueU = cq4.u(context.getTheme(), i);
        return (typedValueU == null || typedValueU.type != 16) ? i2 : typedValueU.data;
    }

    public abstract void D(Object obj, float f);

    public abstract float p(Object obj);

    public abstract void t(int i);

    public abstract void u(Typeface typeface, boolean z);
}
