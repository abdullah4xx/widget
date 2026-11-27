package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.MotionEvent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class m8 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;

    public m8() {
        this.a = 10;
        this.c = Collections.synchronizedMap(new yi(0));
        this.b = 0;
    }

    public /* synthetic */ m8(byte b, int i) {
        this.a = i;
    }

    public m8(int i) {
        this.a = 4;
        this.c = new Object[i * 2];
        this.b = 0;
    }

    public m8(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = 12;
        this.b = i;
        this.d = str;
        this.c = arrayList;
    }

    public m8(Shader shader, ColorStateList colorStateList, int i) {
        this.a = 2;
        this.c = shader;
        this.d = colorStateList;
        this.b = i;
    }

    public m8(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.a = 0;
        this.c = arrayList;
        this.b = i;
        this.d = motionEvent;
        if (arrayList.isEmpty()) {
            c.j("changes cannot be empty");
            throw null;
        }
    }

    public m8(l43 l43Var) {
        this.a = 6;
        this.c = new ConcurrentLinkedDeque();
        this.b = 1;
        this.d = l43Var;
    }

    public m8(pc1 pc1Var) {
        this.a = 3;
        this.d = yx0.a(150, new op2(19, this));
        this.c = pc1Var;
    }

    public static m8 c(int i, Resources.Theme theme, Resources resources) {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListB = e30.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new m8((Shader) null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayV = sc5.v(resources, theme, attributeSetAsAttributeSet, hj3.e);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayV.getFloat(8, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayV.getFloat(9, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayV.getFloat(10, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayV.getFloat(11, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayV.getFloat(3, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayV.getFloat(4, CropImageView.DEFAULT_ASPECT_RATIO) : 0.0f;
        int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayV.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayV.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayV.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayV.getColor(1, 0) : 0;
        int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayV.getInt(6, 0) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayV.getFloat(5, CropImageView.DEFAULT_ASPECT_RATIO) : CropImageView.DEFAULT_ASPECT_RATIO;
        typedArrayV.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f5;
            if (next2 == 1) {
                f2 = f6;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f6;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayV2 = sc5.v(resources, theme, attributeSetAsAttributeSet, hj3.f);
                boolean zHasValue = typedArrayV2.hasValue(0);
                boolean zHasValue2 = typedArrayV2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayV2.getColor(0, 0);
                float f11 = typedArrayV2.getFloat(1, CropImageView.DEFAULT_ASPECT_RATIO);
                typedArrayV2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f5 = f;
            f6 = f2;
        }
        vw0 vw0Var = arrayList2.size() > 0 ? new vw0(arrayList2, arrayList) : null;
        if (vw0Var == null) {
            vw0Var = z ? new vw0(color, color2, color3) : new vw0(color, color3);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                int[] iArr = (int[]) vw0Var.o;
                float[] fArr = (float[]) vw0Var.p;
                if (i3 != 1) {
                    tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f3, f4, f, f2, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) vw0Var.o, (float[]) vw0Var.p);
            }
        } else {
            if (f10 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = (int[]) vw0Var.o;
            float[] fArr2 = (float[]) vw0Var.p;
            if (i3 != 1) {
                tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr2, fArr2, tileMode);
        }
        return new m8(radialGradient, (ColorStateList) null, 0);
    }

    public sm a() {
        if (!_UrlKt.FRAGMENT_ENCODE_SET.isEmpty()) {
            c.i("Missing required properties:".concat(_UrlKt.FRAGMENT_ENCODE_SET));
            return null;
        }
        return new sm(this.b, (String) this.c, ((Long) this.d).longValue());
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01ab  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    public an3 b(boolean z) {
        boolean z2;
        int i;
        char c;
        ?? r3;
        char c2;
        short[] sArr;
        boolean z3;
        int i2;
        ?? r16;
        boolean z4;
        ?? r4;
        an3 an3Var;
        boolean z5;
        zm1 zm1Var;
        zm1 zm1Var2;
        if (z && (zm1Var2 = (zm1) this.d) != null) {
            throw zm1Var2.a();
        }
        int i3 = this.b;
        Object[] objArrCopyOf = (Object[]) this.c;
        if (i3 == 0) {
            an3Var = an3.t;
        } else {
            zm1 zm1Var3 = null;
            ?? r5 = 0;
            zm1 zm1Var4 = null;
            zm1 zm1Var5 = null;
            boolean z6 = false;
            int i4 = 1;
            if (i3 == 1) {
                Objects.requireNonNull(objArrCopyOf[0]);
                Objects.requireNonNull(objArrCopyOf[1]);
                an3Var = new an3(1, null, objArrCopyOf);
            } else {
                iu1.g(i3, objArrCopyOf.length >> 1);
                int iL = an1.l(i3);
                char c3 = 2;
                if (i3 == 1) {
                    Objects.requireNonNull(objArrCopyOf[0]);
                    Objects.requireNonNull(objArrCopyOf[1]);
                    z5 = false;
                    i = 1;
                } else {
                    int i5 = iL - 1;
                    if (iL <= 128) {
                        byte[] bArr = new byte[iL];
                        Arrays.fill(bArr, (byte) -1);
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < i3) {
                            int i8 = i6 * 2;
                            int i9 = i7 * 2;
                            Object obj = objArrCopyOf[i8];
                            Objects.requireNonNull(obj);
                            Object obj2 = objArrCopyOf[i8 ^ i4];
                            Objects.requireNonNull(obj2);
                            int iF = qf5.F(obj.hashCode());
                            while (true) {
                                int i10 = iF & i5;
                                z3 = z6;
                                i2 = i4;
                                int i11 = bArr[i10] & 255;
                                if (i11 == 255) {
                                    bArr[i10] = (byte) i9;
                                    if (i7 < i6) {
                                        objArrCopyOf[i9] = obj;
                                        objArrCopyOf[i9 ^ 1] = obj2;
                                    }
                                    i7++;
                                    break;
                                }
                                if (obj.equals(objArrCopyOf[i11 == true ? 1 : 0])) {
                                    int i12 = ~i11;
                                    Object obj3 = objArrCopyOf[i12 == true ? 1 : 0];
                                    Objects.requireNonNull(obj3);
                                    zm1Var4 = new zm1(obj, obj2, obj3);
                                    objArrCopyOf[i12 == true ? 1 : 0] = obj2;
                                    break;
                                }
                                iF = i10 + 1;
                                z6 = z3;
                                i4 = i2;
                            }
                            i6++;
                            z6 = z3;
                            i4 = i2;
                        }
                        z2 = z6;
                        i = i4;
                        if (i7 == i3) {
                            r5 = bArr;
                            z5 = z2;
                        } else {
                            sArr = new Object[3];
                            sArr[z2 ? 1 : 0] = bArr;
                            sArr[i] = Integer.valueOf(i7);
                            sArr[2] = zm1Var4;
                            r5 = sArr;
                            z5 = z2;
                        }
                    } else {
                        z2 = false;
                        i = 1;
                        if (iL <= 32768) {
                            sArr = new short[iL];
                            Arrays.fill(sArr, (short) -1);
                            int i13 = 0;
                            for (int i14 = 0; i14 < i3; i14++) {
                                int i15 = i14 * 2;
                                int i16 = i13 * 2;
                                Object obj4 = objArrCopyOf[i15];
                                Objects.requireNonNull(obj4);
                                Object obj5 = objArrCopyOf[i15 ^ 1];
                                Objects.requireNonNull(obj5);
                                int iF2 = qf5.F(obj4.hashCode());
                                while (true) {
                                    int i17 = iF2 & i5;
                                    int i18 = sArr[i17] & 65535;
                                    if (i18 == 65535) {
                                        sArr[i17] = (short) i16;
                                        if (i13 < i14) {
                                            objArrCopyOf[i16] = obj4;
                                            objArrCopyOf[i16 ^ 1] = obj5;
                                        }
                                        i13++;
                                        break;
                                    }
                                    if (obj4.equals(objArrCopyOf[i18 == true ? 1 : 0])) {
                                        int i19 = ~i18;
                                        Object obj6 = objArrCopyOf[i19 == true ? 1 : 0];
                                        Objects.requireNonNull(obj6);
                                        zm1Var5 = new zm1(obj4, obj5, obj6);
                                        objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                        break;
                                    }
                                    iF2 = i17 + 1;
                                }
                            }
                            if (i13 == i3) {
                                r5 = sArr;
                                z5 = z2;
                            } else {
                                r5 = new Object[]{sArr, Integer.valueOf(i13), zm1Var5};
                                z5 = z2;
                            }
                        } else {
                            int[] iArr = new int[iL];
                            Arrays.fill(iArr, -1);
                            int i20 = 0;
                            int i21 = 0;
                            while (i20 < i3) {
                                int i22 = i20 * 2;
                                int i23 = i21 * 2;
                                Object obj7 = objArrCopyOf[i22];
                                Objects.requireNonNull(obj7);
                                Object obj8 = objArrCopyOf[i22 ^ 1];
                                Objects.requireNonNull(obj8);
                                int iF3 = qf5.F(obj7.hashCode());
                                while (true) {
                                    int i24 = iF3 & i5;
                                    int i25 = iArr[i24];
                                    if (i25 == -1) {
                                        iArr[i24] = i23;
                                        if (i21 < i20) {
                                            objArrCopyOf[i23] = obj7;
                                            objArrCopyOf[i23 ^ 1] = obj8;
                                        }
                                        i21++;
                                        c2 = c3;
                                        break;
                                    }
                                    c2 = c3;
                                    if (obj7.equals(objArrCopyOf[i25])) {
                                        int i26 = i25 ^ 1;
                                        Object obj9 = objArrCopyOf[i26];
                                        Objects.requireNonNull(obj9);
                                        zm1Var3 = new zm1(obj7, obj8, obj9);
                                        objArrCopyOf[i26] = obj8;
                                        break;
                                    }
                                    iF3 = i24 + 1;
                                    c3 = c2;
                                }
                                i20++;
                                c3 = c2;
                            }
                            c = c3;
                            if (i21 == i3) {
                                r3 = iArr;
                                r16 = z2;
                            } else {
                                Object[] objArr = new Object[3];
                                objArr[0] = iArr;
                                objArr[1] = Integer.valueOf(i21);
                                objArr[c] = zm1Var3;
                                r3 = objArr;
                                r16 = z2;
                            }
                        }
                    }
                    z4 = r3 instanceof Object[];
                    r4 = r3;
                    if (z4) {
                        Object[] objArr2 = (Object[]) r3;
                        this.d = (zm1) objArr2[c];
                        Object obj10 = objArr2[r16];
                        int iIntValue = ((Integer) objArr2[i]).intValue();
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue * 2);
                        r4 = obj10;
                        i3 = iIntValue;
                    }
                    an3Var = new an3(i3, r4, objArrCopyOf);
                }
                c = 2;
                r3 = r5;
                r16 = z5;
                z4 = r3 instanceof Object[];
                r4 = r3;
                if (z4) {
                    Object[] objArr3 = (Object[]) r3;
                    this.d = (zm1) objArr3[c];
                    Object obj11 = objArr3[r16];
                    int iIntValue2 = ((Integer) objArr3[i]).intValue();
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 * 2);
                    r4 = obj11;
                    i3 = iIntValue2;
                }
                an3Var = new an3(i3, r4, objArrCopyOf);
            }
        }
        if (!z || (zm1Var = (zm1) this.d) == null) {
            return an3Var;
        }
        throw zm1Var.a();
    }

    public String d() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.b + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.c)[i2];
            if (obj instanceof qz3) {
                qz3 qz3Var = (qz3) obj;
                boolean zB = ju1.b(qz3Var.c(), ta4.i);
                int[] iArr = (int[]) this.d;
                if (!zB) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(qz3Var.e(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.d)[i2]);
                    sb.append("]");
                }
            } else if (obj != ge1.G) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int e(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.c;
        int i9 = this.b;
        int i10 = i9 + 3;
        this.b = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length * 2, i10);
            this.c = Arrays.copyOf(jArr, iMax);
            this.d = Arrays.copyOf((long[]) this.d, iMax);
        }
        long[] jArr2 = (long[]) this.c;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            cs1.b("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((33554431 & ((int) j)) == i11)) {
            cs1.b("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        int i13 = wk3.b;
        jArr2[i12] = ((-1151795604700004353L) & j) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    public boolean f() {
        ColorStateList colorStateList;
        return ((Shader) this.c) == null && (colorStateList = (ColorStateList) this.d) != null && colorStateList.isStateful();
    }

    public void g(Object obj, Object obj2) {
        int i = (this.b + 1) * 2;
        Object[] objArr = (Object[]) this.c;
        if (i > objArr.length) {
            this.c = Arrays.copyOf(objArr, n.g(objArr.length, i));
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        Object[] objArr2 = (Object[]) this.c;
        int i2 = this.b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
    }

    public void h(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.b) * 2;
            Object[] objArr = (Object[]) this.c;
            if (size > objArr.length) {
                this.c = Arrays.copyOf(objArr, n.g(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            g(entry.getKey(), entry.getValue());
        }
    }

    public void i(long j, int i, int i2, int i3) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            int i5 = wk3.b;
            long j3 = -1125899873288193L;
            int i6 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.c;
            long[] jArr2 = (long[]) this.d;
            int i7 = this.b;
            jArr2[0] = (j & (-1125899873288193L)) | (((long) (i & 33554431)) << 25);
            int i8 = 1;
            while (i8 > 0) {
                i8--;
                long j4 = jArr2[i8];
                int i9 = ((int) j4) & i6;
                int i10 = ((int) (j4 >> c3)) & i6;
                int i11 = ((int) (j4 >> c2)) & 1023;
                int i12 = i11 == 1023 ? i7 : (i11 * 3) + i10;
                if (i10 < 0) {
                    return;
                }
                while (i10 < i7 - 2 && i10 <= i12) {
                    int i13 = i10 + 2;
                    long j5 = jArr[i13];
                    char c4 = c2;
                    int i14 = i6;
                    if ((((int) (j5 >> c3)) & i14) == i9) {
                        long j6 = jArr[i10];
                        int i15 = i10 + 1;
                        j2 = j3;
                        long j7 = jArr[i15];
                        c = c3;
                        i4 = i12;
                        jArr[i10] = (((long) (((int) j6) + i3)) & 4294967295L) | (((long) (((int) (j6 >> 32)) + i2)) << 32);
                        jArr[i15] = (((long) (((int) j7) + i3)) & 4294967295L) | (((long) (((int) (j7 >> 32)) + i2)) << 32);
                        jArr[i13] = (((j5 >> 63) & 1) << 60) | j5;
                        if ((((int) (j5 >> c4)) & 1023) > 0) {
                            int i16 = wk3.b;
                            jArr2[i8] = (j5 & j2) | (((long) ((i10 + 3) & i14)) << c);
                            i8++;
                        }
                    } else {
                        j2 = j3;
                        c = c3;
                        i4 = i12;
                    }
                    i10 += 3;
                    i12 = i4;
                    i6 = i14;
                    c3 = c;
                    c2 = c4;
                    j3 = j2;
                }
                i6 = i6;
                c3 = c3;
                c2 = c2;
                j3 = j3;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return d();
            default:
                return super.toString();
        }
    }
}
