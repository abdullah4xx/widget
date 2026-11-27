package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.e;
import com.bumptech.glide.a;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.vending.licensing.Policy;
import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class nt4 {
    public static volatile Handler c;
    public static final zc3 f;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] b = new char[64];
    public static final char[] d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final gf1 e = new gf1(null, 0);

    static {
        int i = 21;
        f = new zc3(new t6((byte) 0, i), 8, new jx1(i));
    }

    public static te0 A(byte[] bArr) {
        bArr.getClass();
        if (bArr.length > 10240) {
            c.i("Data cannot occupy more than 10240 bytes when serialized");
            return null;
        }
        if (bArr.length == 0) {
            return te0.b;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            int i = 0;
            boolean z = bArr2[0] == -84 && bArr2[1] == -19;
            byteArrayInputStream.reset();
            if (z) {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i2 = objectInputStream.readInt();
                    while (i < i2) {
                        linkedHashMap.put(objectInputStream.readUTF(), objectInputStream.readObject());
                        i++;
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        pm5.e(objectInputStream, th);
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s = dataInputStream.readShort();
                    if (s == -21521) {
                        short s2 = dataInputStream.readShort();
                        if (s2 != 1) {
                            tb3.f(zg2.p("Unsupported version number: ", s2));
                        }
                    } else {
                        tb3.f(zg2.p("Magic number doesn't match: ", s));
                    }
                    int i3 = dataInputStream.readInt();
                    while (i < i3) {
                        linkedHashMap.put(dataInputStream.readUTF(), B(dataInputStream, dataInputStream.readByte()));
                        i++;
                    }
                    dataInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        pm5.e(dataInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException unused) {
            int i4 = hf0.a;
            vj3.e().getClass();
        } catch (ClassNotFoundException unused2) {
            int i5 = hf0.a;
            vj3.e().getClass();
        }
        return new te0(linkedHashMap);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable B(DataInputStream dataInputStream, byte b2) throws IOException {
        if (b2 == 0) {
            return null;
        }
        if (b2 == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b2 == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b2 == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b2 == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b2 == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b2 == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b2 == 7) {
            return dataInputStream.readUTF();
        }
        int i = 0;
        if (b2 == 8) {
            int i2 = dataInputStream.readInt();
            ?? r0 = new Boolean[i2];
            while (i < i2) {
                r0[i] = Boolean.valueOf(dataInputStream.readBoolean());
                i++;
            }
            return r0;
        }
        if (b2 == 9) {
            int i3 = dataInputStream.readInt();
            ?? r1 = new Byte[i3];
            while (i < i3) {
                r1[i] = Byte.valueOf(dataInputStream.readByte());
                i++;
            }
            return r1;
        }
        if (b2 == 10) {
            int i4 = dataInputStream.readInt();
            ?? r2 = new Integer[i4];
            while (i < i4) {
                r2[i] = Integer.valueOf(dataInputStream.readInt());
                i++;
            }
            return r2;
        }
        if (b2 == 11) {
            int i5 = dataInputStream.readInt();
            ?? r3 = new Long[i5];
            while (i < i5) {
                r3[i] = Long.valueOf(dataInputStream.readLong());
                i++;
            }
            return r3;
        }
        if (b2 == 12) {
            int i6 = dataInputStream.readInt();
            ?? r4 = new Float[i6];
            while (i < i6) {
                r4[i] = Float.valueOf(dataInputStream.readFloat());
                i++;
            }
            return r4;
        }
        if (b2 == 13) {
            int i7 = dataInputStream.readInt();
            ?? r5 = new Double[i7];
            while (i < i7) {
                r5[i] = Double.valueOf(dataInputStream.readDouble());
                i++;
            }
            return r5;
        }
        if (b2 != 14) {
            c.i(zg2.p("Unsupported type ", b2));
            return null;
        }
        int i8 = dataInputStream.readInt();
        ?? r6 = new String[i8];
        while (i < i8) {
            String utf = dataInputStream.readUTF();
            if (ju1.b(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r6[i] = utf;
            i++;
        }
        return r6;
    }

    public static int C(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (NullPointerException unused) {
                return bitmap.getRowBytes() * bitmap.getHeight();
            }
        }
        StringBuilder sb = new StringBuilder("Cannot obtain size for recycled Bitmap: ");
        sb.append(bitmap);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        sb.append("[");
        sb.append(width);
        sb.append("x");
        sb.append(height);
        sb.append("] ");
        sb.append(config);
        throw new IllegalStateException(sb.toString());
    }

    public static int D(Bitmap.Config config) {
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        int i = mt4.a[config.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2 && i != 3) {
                return i != 4 ? 4 : 8;
            }
        }
        return i2;
    }

    public static ArrayList E(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        for (Object obj : collection) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final kh4 F(py3 py3Var) {
        d81 d81Var;
        ArrayList arrayList = new ArrayList();
        yy3 yy3Var = oy3.a;
        s1 s1Var = (s1) em5.o(py3Var, oy3.a);
        if (s1Var == null || (d81Var = (d81) s1Var.b) == null || !((Boolean) d81Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (kh4) v10.g0(arrayList);
    }

    public static Handler G() {
        if (c == null) {
            synchronized (nt4.class) {
                try {
                    if (c == null) {
                        c = new Handler(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c;
    }

    public static int H(int i, int i2) {
        return (i2 * 31) + i;
    }

    public static int I(int i, Object obj) {
        return H(obj == null ? 0 : obj.hashCode(), i);
    }

    public static boolean J(int i, int i2) {
        if (i > 0 || i == Integer.MIN_VALUE) {
            return i2 > 0 || i2 == Integer.MIN_VALUE;
        }
        return false;
    }

    public static final String K(Collection collection) {
        return ka4.D(v10.k0(collection, ",", null, null, null, 62)).concat(ka4.D(" }"));
    }

    public static final String L(Collection collection) {
        return ka4.D(v10.k0(collection, ",", null, null, null, 62)).concat(ka4.D("},"));
    }

    public static void M(String str, Bitmap bitmap, int i, int i2) {
        D(bitmap.getConfig());
        bitmap.getWidth();
        bitmap.getHeight();
        D(bitmap.getConfig());
        C(bitmap);
        System.identityHashCode(bitmap);
        bitmap.getWidth();
        bitmap.getHeight();
        String str2 = Build.DEVICE;
        bitmap.getWidth();
        bitmap.getHeight();
    }

    /* JADX WARN: Code duplicated, block: B:135:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:154:0x0450  */
    /* JADX WARN: Code duplicated, block: B:155:0x0455  */
    /* JADX WARN: Code duplicated, block: B:158:0x0470  */
    /* JADX WARN: Code duplicated, block: B:160:0x0474  */
    /* JADX WARN: Code duplicated, block: B:54:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v39, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r0v41, types: [int[], java.io.Serializable] */
    public static final n63 N(int i, m91 m91Var) throws XmlPullParserException, IOException {
        TypedValue typedValue;
        int i2;
        long j;
        qr qrVar;
        long jA;
        int i3;
        float f2;
        int i4;
        int i5;
        byte b2;
        int i6;
        int i7;
        int i8;
        int i9;
        Object[] objArr;
        int i10;
        Context context = (Context) m91Var.i(k7.b);
        Resources resources = (Resources) m91Var.i(k7.c);
        jp3 jp3Var = (jp3) m91Var.i(k7.e);
        synchronized (jp3Var) {
            typedValue = (TypedValue) jp3Var.a.b(i);
            i2 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                im2 im2Var = jp3Var.a;
                int iD = im2Var.d(i);
                Object[] objArr2 = im2Var.c;
                Object obj = objArr2[iD];
                im2Var.b[iD] = i;
                objArr2[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        char c2 = 0;
        if (charSequence == null || !ja4.U(charSequence, ".xml")) {
            m91Var.P(-1771643000);
            boolean zE = m91Var.e(context.getTheme()) | m91Var.e(charSequence) | m91Var.c(i);
            Object objG = m91Var.G();
            if (zE || objG == t50.a) {
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    objG = new l8(((BitmapDrawable) drawable).getBitmap());
                    m91Var.Y(objG);
                } catch (Exception e2) {
                    throw new w30("Error attempting to load resource: " + ((Object) charSequence), e2);
                }
            }
            lr lrVar = new lr((l8) objG);
            m91Var.o(false);
            return lrVar;
        }
        m91Var.P(-1771798434);
        Resources.Theme theme = context.getTheme();
        int i11 = typedValue.changingConfigurations;
        om1 om1Var = (om1) m91Var.i(k7.d);
        nm1 nm1Var = new nm1(theme, i);
        WeakReference weakReference = (WeakReference) om1Var.a.get(nm1Var);
        mm1 mm1Var = weakReference != null ? (mm1) weakReference.get() : null;
        if (mm1Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!ju1.b(xml.getName(), "vector")) {
                c.j("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            h9 h9Var = new h9();
            h9Var.c = xml;
            h9Var.a = 0;
            op2 op2Var = new op2(28, c2);
            op2Var.o = new float[64];
            h9Var.e = op2Var;
            TypedArray typedArrayV = sc5.v(resources, theme, attributeSetAsAttributeSet, sf0.b);
            h9Var.i(typedArrayV.getChangingConfigurations());
            j = 32;
            boolean z = !sc5.q(xml, "autoMirrored") ? false : typedArrayV.getBoolean(5, false);
            h9Var.i(typedArrayV.getChangingConfigurations());
            qrVar = null;
            float fD = h9Var.d(typedArrayV, "viewportWidth", 7, CropImageView.DEFAULT_ASPECT_RATIO);
            float fD2 = h9Var.d(typedArrayV, "viewportHeight", 8, CropImageView.DEFAULT_ASPECT_RATIO);
            if (fD <= CropImageView.DEFAULT_ASPECT_RATIO) {
                throw new XmlPullParserException(zg2.q(typedArrayV.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
            }
            if (fD2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                throw new XmlPullParserException(zg2.q(typedArrayV.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
            }
            int i12 = 3;
            float dimension = typedArrayV.getDimension(3, CropImageView.DEFAULT_ASPECT_RATIO);
            h9Var.i(typedArrayV.getChangingConfigurations());
            float dimension2 = typedArrayV.getDimension(2, CropImageView.DEFAULT_ASPECT_RATIO);
            h9Var.i(typedArrayV.getChangingConfigurations());
            if (typedArrayV.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArrayV.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jA = a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
                } else {
                    ColorStateList colorStateListN = sc5.n(typedArrayV, xml, theme);
                    h9Var.i(typedArrayV.getChangingConfigurations());
                    jA = colorStateListN != null ? ((long) colorStateListN.getDefaultColor()) << 32 : a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
                }
            } else {
                jA = a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
            }
            long j2 = jA;
            float f3 = 0.0f;
            int i13 = typedArrayV.getInt(6, -1);
            h9Var.i(typedArrayV.getChangingConfigurations());
            if (i13 == -1) {
                i3 = 5;
            } else if (i13 == 3) {
                i3 = 3;
            } else if (i13 == 5) {
                i3 = 5;
            } else if (i13 != 9) {
                switch (i13) {
                    case 14:
                        i3 = 13;
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        i3 = 14;
                        break;
                    case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                        i3 = 12;
                        break;
                    default:
                        i3 = 5;
                        break;
                }
            } else {
                i3 = 9;
            }
            float f4 = (dimension / resources.getDisplayMetrics().density) + CropImageView.DEFAULT_ASPECT_RATIO;
            float f5 = (dimension2 / resources.getDisplayMetrics().density) + CropImageView.DEFAULT_ASPECT_RATIO;
            typedArrayV.recycle();
            ArrayList arrayList = new ArrayList();
            km1 km1Var = new km1(null, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, null, 1023);
            arrayList.add(km1Var);
            int i14 = 0;
            while (xml.getEventType() != i2 && (xml.getDepth() >= i2 || xml.getEventType() != i12)) {
                List listS = dt0.n;
                int i15 = i2;
                XmlPullParser xmlPullParser = (XmlPullParser) h9Var.c;
                op2 op2Var2 = (op2) h9Var.e;
                XmlResourceParser xmlResourceParser = xml;
                int eventType = xmlPullParser.getEventType();
                int i16 = i11;
                if (eventType != 2) {
                    if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                        int i17 = i14 + 1;
                        int i18 = 0;
                        while (i18 < i17) {
                            km1 km1Var2 = (km1) arrayList.remove(arrayList.size() - 1);
                            ((km1) qb0.q(i15, arrayList)).j.add(new uu4(km1Var2.a, km1Var2.b, km1Var2.c, km1Var2.d, km1Var2.e, km1Var2.f, km1Var2.g, km1Var2.h, km1Var2.i, km1Var2.j));
                            i18++;
                            i17 = i17;
                            i15 = 1;
                        }
                        int[] iArr = (int[]) h9Var.d;
                        if (iArr == null || (i10 = h9Var.b) == 0) {
                            f2 = f5;
                            i4 = i3;
                            i14 = 0;
                        } else {
                            int i19 = i10 - 1;
                            h9Var.b = i19;
                            i14 = iArr[i19];
                        }
                    }
                    f2 = f5;
                    i4 = i3;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        f2 = f5;
                        if (iHashCode != -1649314686) {
                            i4 = i3;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    TypedArray typedArrayV2 = sc5.v(resources, theme, attributeSetAsAttributeSet, sf0.c);
                                    h9Var.i(typedArrayV2.getChangingConfigurations());
                                    float f6 = f3;
                                    float fD3 = h9Var.d(typedArrayV2, "rotation", 5, f6);
                                    float f7 = typedArrayV2.getFloat(1, f6);
                                    h9Var.i(typedArrayV2.getChangingConfigurations());
                                    float f8 = typedArrayV2.getFloat(2, f6);
                                    h9Var.i(typedArrayV2.getChangingConfigurations());
                                    float fD4 = h9Var.d(typedArrayV2, LLpafvGccpRMjJ.ktAvnbVjphLi, 3, 1.0f);
                                    float fD5 = h9Var.d(typedArrayV2, "scaleY", 4, 1.0f);
                                    float fD6 = h9Var.d(typedArrayV2, "translateX", 6, f6);
                                    float fD7 = h9Var.d(typedArrayV2, "translateY", 7, f6);
                                    String string = typedArrayV2.getString(0);
                                    h9Var.i(typedArrayV2.getChangingConfigurations());
                                    String str = string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
                                    typedArrayV2.recycle();
                                    arrayList.add(new km1(str, fD3, f7, f8, fD4, fD5, fD6, fD7, listS, 512));
                                    int[] iArr2 = (int[]) h9Var.d;
                                    if (iArr2 == null) {
                                        ?? r0 = new int[4];
                                        h9Var.d = r0;
                                        objArr = r0;
                                    } else {
                                        int i20 = h9Var.b;
                                        int length = iArr2.length;
                                        objArr = iArr2;
                                        if (i20 >= length) {
                                            ?? CopyOf = Arrays.copyOf(iArr2, iArr2.length * 2);
                                            h9Var.d = CopyOf;
                                            objArr = CopyOf;
                                        }
                                    }
                                    int i21 = h9Var.b;
                                    h9Var.b = i21 + 1;
                                    objArr[i21] = i14;
                                    i14 = 0;
                                }
                            } else if (name.equals("path")) {
                                TypedArray typedArrayV3 = sc5.v(resources, theme, attributeSetAsAttributeSet, sf0.d);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    c.j("No path data available");
                                    return null;
                                }
                                String string2 = typedArrayV3.getString(0);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                String str2 = string2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
                                String string3 = typedArrayV3.getString(2);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                if (string3 != null) {
                                    listS = op2.s(op2Var2, string3);
                                }
                                List list = listS;
                                m8 m8VarO = sc5.o(typedArrayV3, (XmlPullParser) h9Var.c, theme, "fillColor", 1);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                float fD8 = h9Var.d(typedArrayV3, "fillAlpha", 12, 1.0f);
                                int i22 = !sc5.q((XmlPullParser) h9Var.c, "strokeLineCap") ? -1 : typedArrayV3.getInt(8, -1);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                if (i22 == 0) {
                                    i5 = 0;
                                } else if (i22 == 1) {
                                    i5 = 1;
                                } else if (i22 != 2) {
                                    i5 = 0;
                                } else {
                                    i5 = 2;
                                }
                                if (sc5.q((XmlPullParser) h9Var.c, "strokeLineJoin")) {
                                    b2 = -1;
                                    i6 = typedArrayV3.getInt(9, -1);
                                } else {
                                    i6 = -1;
                                    b2 = -1;
                                }
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                if (i6 != 0) {
                                    if (i6 == 1) {
                                        i7 = 1;
                                    } else if (i6 == 2) {
                                        i7 = 2;
                                    }
                                    float fD9 = h9Var.d(typedArrayV3, "strokeMiterLimit", 10, 4.0f);
                                    m8 m8VarO2 = sc5.o(typedArrayV3, (XmlPullParser) h9Var.c, theme, "strokeColor", 3);
                                    h9Var.i(typedArrayV3.getChangingConfigurations());
                                    float fD10 = h9Var.d(typedArrayV3, "strokeAlpha", 11, 1.0f);
                                    float fD11 = h9Var.d(typedArrayV3, "strokeWidth", 4, 1.0f);
                                    float fD12 = h9Var.d(typedArrayV3, "trimPathEnd", 6, 1.0f);
                                    float fD13 = h9Var.d(typedArrayV3, "trimPathOffset", 7, CropImageView.DEFAULT_ASPECT_RATIO);
                                    float fD14 = h9Var.d(typedArrayV3, "trimPathStart", 5, CropImageView.DEFAULT_ASPECT_RATIO);
                                    if (sc5.q((XmlPullParser) h9Var.c, "fillType")) {
                                        i8 = typedArrayV3.getInt(13, 0);
                                    } else {
                                        i8 = 0;
                                    }
                                    h9Var.i(typedArrayV3.getChangingConfigurations());
                                    typedArrayV3.recycle();
                                    xs1 xs1VarJ = i7.J(m8VarO);
                                    xs1 xs1VarJ2 = i7.J(m8VarO2);
                                    if (i8 == 0) {
                                        i9 = 0;
                                    } else {
                                        i9 = 1;
                                    }
                                    ((km1) qb0.q(1, arrayList)).j.add(new xu4(str2, list, i9, xs1VarJ, fD8, xs1VarJ2, fD10, fD11, i5, i7, fD9, fD14, fD12, fD13));
                                }
                                i7 = 0;
                                float fD15 = h9Var.d(typedArrayV3, "strokeMiterLimit", 10, 4.0f);
                                m8 m8VarO3 = sc5.o(typedArrayV3, (XmlPullParser) h9Var.c, theme, "strokeColor", 3);
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                float fD16 = h9Var.d(typedArrayV3, "strokeAlpha", 11, 1.0f);
                                float fD17 = h9Var.d(typedArrayV3, "strokeWidth", 4, 1.0f);
                                float fD18 = h9Var.d(typedArrayV3, "trimPathEnd", 6, 1.0f);
                                float fD19 = h9Var.d(typedArrayV3, "trimPathOffset", 7, CropImageView.DEFAULT_ASPECT_RATIO);
                                float fD110 = h9Var.d(typedArrayV3, "trimPathStart", 5, CropImageView.DEFAULT_ASPECT_RATIO);
                                if (sc5.q((XmlPullParser) h9Var.c, "fillType")) {
                                    i8 = 0;
                                } else {
                                    i8 = typedArrayV3.getInt(13, 0);
                                }
                                h9Var.i(typedArrayV3.getChangingConfigurations());
                                typedArrayV3.recycle();
                                xs1 xs1VarJ3 = i7.J(m8VarO);
                                xs1 xs1VarJ4 = i7.J(m8VarO3);
                                if (i8 == 0) {
                                    i9 = 0;
                                } else {
                                    i9 = 1;
                                }
                                ((km1) qb0.q(1, arrayList)).j.add(new xu4(str2, list, i9, xs1VarJ3, fD8, xs1VarJ4, fD16, fD17, i5, i7, fD15, fD110, fD18, fD19));
                            }
                        } else {
                            i4 = i3;
                            if (name.equals("clip-path")) {
                                TypedArray typedArrayV4 = sc5.v(resources, theme, attributeSetAsAttributeSet, sf0.e);
                                h9Var.i(typedArrayV4.getChangingConfigurations());
                                String string4 = typedArrayV4.getString(0);
                                h9Var.i(typedArrayV4.getChangingConfigurations());
                                String str3 = string4 == null ? _UrlKt.FRAGMENT_ENCODE_SET : string4;
                                String string5 = typedArrayV4.getString(1);
                                h9Var.i(typedArrayV4.getChangingConfigurations());
                                if (string5 != null) {
                                    listS = op2.s(op2Var2, string5);
                                }
                                List list2 = listS;
                                typedArrayV4.recycle();
                                arrayList.add(new km1(str3, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, list2, 512));
                                i14++;
                            }
                        }
                    } else {
                        f2 = f5;
                        i4 = i3;
                    }
                }
                xmlResourceParser.next();
                xml = xmlResourceParser;
                i11 = i16;
                f5 = f2;
                i3 = i4;
                i2 = 1;
                i12 = 3;
                f3 = CropImageView.DEFAULT_ASPECT_RATIO;
            }
            float f9 = f5;
            int i23 = i3;
            int i24 = i11 | h9Var.a;
            while (arrayList.size() > 1) {
                km1 km1Var3 = (km1) arrayList.remove(arrayList.size() - 1);
                ((km1) qb0.q(1, arrayList)).j.add(new uu4(km1Var3.a, km1Var3.b, km1Var3.c, km1Var3.d, km1Var3.e, km1Var3.f, km1Var3.g, km1Var3.h, km1Var3.i, km1Var3.j));
            }
            mm1Var = new mm1(new lm1(_UrlKt.FRAGMENT_ENCODE_SET, f4, f9, fD, fD2, new uu4(km1Var.a, km1Var.b, km1Var.c, km1Var.d, km1Var.e, km1Var.f, km1Var.g, km1Var.h, km1Var.i, km1Var.j), j2, i23, z), i24);
            om1Var.a.put(nm1Var, new WeakReference(mm1Var));
        } else {
            j = 32;
            qrVar = null;
        }
        lm1 lm1Var = mm1Var.a;
        pj0 pj0Var = (pj0) m91Var.i(m60.i);
        boolean zD = m91Var.d((((long) Float.floatToRawIntBits(pj0Var.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(lm1Var.j)) << j));
        Object objG2 = m91Var.G();
        if (zD || objG2 == t50.a) {
            ld1 ld1Var = new ld1();
            ab1.j(ld1Var, lm1Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(pj0Var.o(lm1Var.b))) << j) | (((long) Float.floatToRawIntBits(pj0Var.o(lm1Var.c))) & 4294967295L);
            float fIntBitsToFloat = lm1Var.d;
            float fIntBitsToFloat2 = lm1Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> j));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << j);
            wu4 wu4Var = new wu4(ld1Var);
            String str4 = lm1Var.a;
            long j3 = lm1Var.g;
            qr qrVar2 = j3 != 16 ? new qr(lm1Var.h, j3) : qrVar;
            boolean z2 = lm1Var.i;
            wu4Var.e.setValue(new w44(jFloatToRawIntBits));
            wu4Var.f.setValue(Boolean.valueOf(z2));
            hu4 hu4Var = wu4Var.g;
            hu4Var.g.setValue(qrVar2);
            hu4Var.i.setValue(new w44(jFloatToRawIntBits2));
            hu4Var.c = str4;
            m91Var.Y(wu4Var);
            objG2 = wu4Var;
        }
        wu4 wu4Var2 = (wu4) objG2;
        m91Var.o(false);
        return wu4Var2;
    }

    public static pg2 O(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            yv0.k("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    pg2 pg2Var = new pg2();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    pg2Var.q = byteBufferDuplicate;
                    pg2Var.n = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    pg2Var.o = i6;
                    pg2Var.p = ((ByteBuffer) pg2Var.q).getShort(i6);
                    return pg2Var;
                }
            }
        }
        yv0.k("Cannot read metadata.");
        return null;
    }

    public static final int Q(int i) {
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public static final long R(long j) {
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public static final void S(k9 k9Var, int i) {
        Object next;
        Iterator<T> it = k9Var.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((y02) ((Map.Entry) next).getKey()).o != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || entry.getValue() == null) {
            return;
        }
        yv0.a();
    }

    public static final a75 T(gw1 gw1Var, qz3 qz3Var) {
        gw1Var.getClass();
        qz3Var.getClass();
        sf0 sf0VarC = qz3Var.c();
        if (sf0VarC instanceof xd3) {
            return a75.POLY_OBJ;
        }
        if (ju1.b(sf0VarC, ta4.i)) {
            return a75.LIST;
        }
        if (!ju1.b(sf0VarC, ta4.j)) {
            return a75.OBJ;
        }
        qz3 qz3VarP = p(qz3Var.h(0), gw1Var.b);
        sf0 sf0VarC2 = qz3VarP.c();
        if ((sf0VarC2 instanceof tf3) || ju1.b(sf0VarC2, tz3.i)) {
            return a75.MAP;
        }
        throw ga5.b(qz3VarP);
    }

    public static final int U(long j) {
        return (int) (c20.a(j, d30.e) >>> 32);
    }

    public static byte[] V(te0 te0Var) {
        te0Var.getClass();
        HashMap map = te0Var.a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    W(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    pm5.e(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException unused) {
            int i = hf0.a;
            vj3.e().getClass();
            return new byte[0];
        }
    }

    public static final void W(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        int i;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                z80.c("Unsupported value type ", lm3.a(obj.getClass()).c());
                return;
            }
            Object[] objArr = (Object[]) obj;
            yz yzVarA = lm3.a(objArr.getClass());
            if (yzVarA.equals(lm3.a(Boolean[].class))) {
                i = 8;
            } else if (yzVarA.equals(lm3.a(Byte[].class))) {
                i = 9;
            } else if (yzVarA.equals(lm3.a(Integer[].class))) {
                i = 10;
            } else if (yzVarA.equals(lm3.a(Long[].class))) {
                i = 11;
            } else if (yzVarA.equals(lm3.a(Float[].class))) {
                i = 12;
            } else if (yzVarA.equals(lm3.a(Double[].class))) {
                i = 13;
            } else {
                if (!yzVarA.equals(lm3.a(String[].class))) {
                    z80.c("Unsupported value type ", lm3.a(objArr.getClass()).b());
                    return;
                }
                i = 14;
            }
            dataOutputStream.writeByte(i);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i == 9) {
                    Byte b2 = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b2 != null ? b2.byteValue() : (byte) 0);
                } else if (i == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i == 11) {
                    Long l = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l != null ? l.longValue() : 0L);
                } else if (i == 12) {
                    Float f2 = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f2 != null ? f2.floatValue() : CropImageView.DEFAULT_ASPECT_RATIO);
                } else if (i == 13) {
                    Double d2 = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d2 != null ? d2.doubleValue() : 0.0d);
                } else if (i == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = qJHwjBV.uSSqVAnOoNOy;
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public static final String X(byte b2) {
        char[] cArr = d;
        return new String(new char[]{cArr[(b2 >> 4) & 15], cArr[b2 & 15]});
    }

    public static final String Y(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = d;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        sf0.f(i2, 8, 8);
        return new String(cArr2, i2, 8 - i2);
    }

    public static final double Z(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0143  */
    /* JADX WARN: Code duplicated, block: B:106:0x015a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0161  */
    /* JADX WARN: Code duplicated, block: B:113:0x016e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0170  */
    /* JADX WARN: Code duplicated, block: B:116:0x0175  */
    /* JADX WARN: Code duplicated, block: B:118:0x0179  */
    /* JADX WARN: Code duplicated, block: B:119:0x017d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:123:0x018a  */
    /* JADX WARN: Code duplicated, block: B:125:0x018f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0191  */
    /* JADX WARN: Code duplicated, block: B:128:0x0197  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x010f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    /* JADX WARN: Code duplicated, block: B:87:0x0115  */
    /* JADX WARN: Code duplicated, block: B:89:0x0119  */
    /* JADX WARN: Code duplicated, block: B:90:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0121  */
    /* JADX WARN: Code duplicated, block: B:94:0x012a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0130  */
    /* JADX WARN: Code duplicated, block: B:97:0x0133  */
    /* JADX WARN: Code duplicated, block: B:99:0x0139  */
    public static final long a(float f2, float f3, float f4, float f5, b30 b30Var) {
        int i;
        int i2;
        int i3;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean zC = b30Var.c();
        float f6 = CropImageView.DEFAULT_ASPECT_RATIO;
        if (zC) {
            float f7 = f5 < CropImageView.DEFAULT_ASPECT_RATIO ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i20 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < CropImageView.DEFAULT_ASPECT_RATIO ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i21 = i20 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < CropImageView.DEFAULT_ASPECT_RATIO ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i22 = i21 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            if (f4 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                f6 = f4;
            }
            return ((long) (i22 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
        }
        if (((int) (b30Var.b >> 32)) != 3) {
            bs1.a("Color only works with ColorSpaces with 3 components");
        }
        int i23 = b30Var.c;
        if (i23 == -1) {
            bs1.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i24 = 0;
        float fB3 = b30Var.b(0);
        float fA3 = b30Var.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i25 = iFloatToRawIntBits3 >>> 31;
        int i26 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i27 = iFloatToRawIntBits3 & 8388607;
        if (i26 == 255) {
            i2 = i27 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i26 - 112;
            if (i >= 31) {
                i2 = 0;
                i = 49;
            } else {
                if (i > 0) {
                    int i28 = i27 >> 13;
                    if ((iFloatToRawIntBits3 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i3 = (((i << 10) | i28) + 1) | (i25 << 15);
                    } else {
                        i2 = i28;
                    }
                    short s = (short) i3;
                    fB = b30Var.b(1);
                    fA = b30Var.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i9 = 0;
                            i7 = 49;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                fB2 = b30Var.b(2);
                                fA2 = b30Var.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i17 = i14 != 0 ? 512 : 0;
                                    i24 = 31;
                                } else {
                                    i15 = i13 - 112;
                                    if (i15 >= 31) {
                                        i17 = 0;
                                        i24 = 49;
                                    } else {
                                        if (i15 <= 0) {
                                            i16 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                                i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                            } else {
                                                i17 = i16;
                                                i24 = i15;
                                            }
                                            short s3 = (short) i18;
                                            if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                                f6 = f5;
                                            }
                                            return (((long) i23) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s3)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                        }
                                        if (i15 >= -10) {
                                            i19 = (i14 | 8388608) >> (1 - i15);
                                            if ((i19 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                                i19 += 8192;
                                            }
                                            i17 = i19 >> 13;
                                        } else {
                                            i17 = 0;
                                        }
                                    }
                                }
                                i18 = i17 | (i12 << 15) | (i24 << 10);
                                short s4 = (short) i18;
                                if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                    f6 = f5;
                                }
                                return (((long) i23) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s4)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s5 = (short) i10;
                    fB2 = b30Var.b(2);
                    fA2 = b30Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i24 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i24 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i24 = i15;
                                }
                                short s6 = (short) i18;
                                if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                    f6 = f5;
                                }
                                return (((long) i23) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s6)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i24 << 10);
                    short s7 = (short) i18;
                    if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                        f6 = f5;
                    }
                    return (((long) i23) & 63) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s7)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i >= -10) {
                    int i29 = (i27 | 8388608) >> (1 - i);
                    if ((i29 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i29 += 8192;
                    }
                    i2 = i29 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i25 << 15) | (i << 10);
        short s8 = (short) i3;
        fB = b30Var.b(1);
        fA = b30Var.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i9 = 0;
                i7 = 49;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s9 = (short) i10;
                    fB2 = b30Var.b(2);
                    fA2 = b30Var.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i17 = i14 != 0 ? 512 : 0;
                        i24 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i24 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                    i24 = i15;
                                }
                                short s10 = (short) i18;
                                if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                                    f6 = f5;
                                }
                                return (((long) i23) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s9) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s10)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                            } else {
                                i17 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i24 << 10);
                    short s11 = (short) i18;
                    if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                        f6 = f5;
                    }
                    return (((long) i23) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s9) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s11)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s12 = (short) i10;
        fB2 = b30Var.b(2);
        fA2 = b30Var.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i17 = i14 != 0 ? 512 : 0;
            i24 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i24 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                        i24 = i15;
                    }
                    short s13 = (short) i18;
                    if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
                        f6 = f5;
                    }
                    return (((long) i23) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s12) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s13)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i19 += 8192;
                    }
                    i17 = i19 >> 13;
                } else {
                    i17 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i24 << 10);
        short s14 = (short) i18;
        if (f5 >= CropImageView.DEFAULT_ASPECT_RATIO) {
            f6 = f5;
        }
        return (((long) i23) & 63) | ((((long) s8) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s12) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((WebSocketProtocol.PAYLOAD_SHORT_MAX & ((long) s14)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
    }

    public static int a0(int i, byte[] bArr, int i2, int i3, gr5 gr5Var, si5 si5Var) {
        tq5 tq5Var = (tq5) gr5Var;
        int iI0 = i0(bArr, i2, si5Var);
        tq5Var.d(si5Var.a);
        while (iI0 < i3) {
            int iI1 = i0(bArr, iI0, si5Var);
            if (i != si5Var.a) {
                break;
            }
            iI0 = i0(bArr, iI1, si5Var);
            tq5Var.d(si5Var.a);
        }
        return iI0;
    }

    public static long b(int i, int i2, int i3) {
        return ((long) (((((i & 255) << 16) | (-16777216)) | ((i2 & 255) << 8)) | (i3 & 255))) << 32;
    }

    public static int b0(int i, byte[] bArr, int i2, int i3, it5 it5Var, si5 si5Var) throws fr5 {
        if ((i >>> 3) == 0) {
            throw new fr5("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iJ0 = j0(bArr, i2, si5Var);
            it5Var.c(i, Long.valueOf(si5Var.b));
            return iJ0;
        }
        if (i4 == 1) {
            it5Var.c(i, Long.valueOf(k0(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iI0 = i0(bArr, i2, si5Var);
            int i5 = si5Var.a;
            if (i5 < 0) {
                throw fr5.b();
            }
            if (i5 > bArr.length - iI0) {
                throw fr5.d();
            }
            if (i5 == 0) {
                it5Var.c(i, ip5.p);
            } else {
                it5Var.c(i, ip5.d(bArr, iI0, i5));
            }
            return iI0 + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new fr5("Protocol message contained an invalid tag (zero).");
            }
            it5Var.c(i, Integer.valueOf(h0(bArr, i2)));
            return i2 + 4;
        }
        it5 it5VarE = it5.e();
        int i6 = (i & (-8)) | 4;
        int i7 = si5Var.d + 1;
        si5Var.d = i7;
        if (i7 >= 100) {
            throw new fr5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i8 = 0;
        while (i2 < i3) {
            int iI1 = i0(bArr, i2, si5Var);
            int i9 = si5Var.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iI1;
                break;
            }
            i2 = b0(i9, bArr, iI1, i3, it5VarE, si5Var);
            i8 = i9;
        }
        si5Var.d--;
        if (i2 > i3 || i8 != i6) {
            throw fr5.c();
        }
        it5Var.c(i, it5VarE);
        return i2;
    }

    public static final void c(final boolean z, c50 c50Var, final bi2 bi2Var, final c50 c50Var2, m91 m91Var, final int i) {
        final c50 c50Var3;
        m91Var.Q(-1619207533);
        int i2 = i | (m91Var.f(z) ? 4 : 2) | (m91Var.e(bi2Var) ? Policy.LICENSED : 128);
        if (m91Var.I(i2 & 1, (i2 & 9363) != 9362)) {
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (objG == k6Var) {
                objG = new l73(0);
                m91Var.Y(objG);
            }
            l73 l73Var = (l73) objG;
            Object objG2 = m91Var.G();
            if (objG2 == k6Var) {
                objG2 = new o31();
                m91Var.Y(objG2);
            }
            o31 o31Var = (o31) objG2;
            bi2 bi2VarC = bi2Var.c(new g63(16.0f, 16.0f));
            Object objG3 = m91Var.G();
            if (objG3 == k6Var) {
                objG3 = new y11(l73Var);
                m91Var.Y(objG3);
            }
            pe2 pe2Var = (pe2) objG3;
            int iHashCode = Long.hashCode(m91Var.R);
            v93 v93VarK = m91Var.k();
            bi2 bi2VarU = cb1.u(m91Var, bi2VarC);
            o50.c.getClass();
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            t6 t6Var = qr0.F;
            i7.O(t6Var, m91Var, pe2Var);
            t6 t6Var2 = qr0.E;
            i7.O(t6Var2, m91Var, v93VarK);
            Integer numValueOf = Integer.valueOf(iHashCode);
            t6 t6Var3 = qr0.G;
            i7.O(t6Var3, m91Var, numValueOf);
            i7.M(m91Var);
            t6 t6Var4 = qr0.D;
            i7.O(t6Var4, m91Var, bi2VarU);
            p31 p31Var = new p31(o31Var);
            Object objG4 = m91Var.G();
            if (objG4 == k6Var) {
                objG4 = new t(9, l73Var);
                m91Var.Y(objG4);
            }
            e(p31Var, z, (b81) objG4, c50Var2, m91Var, ((i2 << 3) & 112) | 28032);
            boolean z2 = (i2 & 14) == 4;
            Object objG5 = m91Var.G();
            if (z2 || objG5 == k6Var) {
                objG5 = new z11(z, o31Var);
                m91Var.Y(objG5);
            }
            bi2 bi2VarB = za1.B((d81) objG5);
            pe2 pe2VarD = ws.d(qr0.o, false);
            int iHashCode2 = Long.hashCode(m91Var.R);
            v93 v93VarK2 = m91Var.k();
            bi2 bi2VarU2 = cb1.u(m91Var, bi2VarB);
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            i7.O(t6Var, m91Var, pe2VarD);
            i7.O(t6Var2, m91Var, v93VarK2);
            i7.O(t6Var3, m91Var, Integer.valueOf(iHashCode2));
            i7.M(m91Var);
            i7.O(t6Var4, m91Var, bi2VarU2);
            c50Var3 = c50Var;
            c50Var3.c(m91Var, 6);
            m91Var.o(true);
            m91Var.o(true);
        } else {
            c50Var3 = c50Var;
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81(z, c50Var3, bi2Var, c50Var2, i) { // from class: q11
                public final /* synthetic */ boolean n;
                public final /* synthetic */ c50 o;
                public final /* synthetic */ bi2 p;
                public final /* synthetic */ c50 q;

                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = pm5.t(27697);
                    nt4.c(this.n, this.o, this.p, this.q, (m91) obj, iT);
                    return yr4.a;
                }
            };
        }
    }

    public static int c0(int i, byte[] bArr, int i2, si5 si5Var) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            si5Var.a = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            si5Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            si5Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            si5Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                si5Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:84:0x0103  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:89:0x0152  */
    /* JADX WARN: Code duplicated, block: B:92:0x015d  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void d(final e21 e21Var, final b81 b81Var, final c50 c50Var, final c50 c50Var2, bi2 bi2Var, final long j, final long j2, m91 m91Var, final int i, final int i2) {
        int i3;
        c50 c50Var3;
        bi2 bi2Var2;
        long j3;
        long j4;
        boolean z;
        m91 m91Var2;
        final bi2 bi2Var3;
        ik3 ik3VarQ;
        Object objG;
        k6 k6Var;
        Object objG2;
        Object objG3;
        Object objG4;
        int i4;
        int i5;
        m91Var.Q(1448697100);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? m91Var.e(e21Var) : m91Var.g(e21Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= m91Var.g(b81Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= m91Var.g(c50Var) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            c50Var3 = c50Var2;
            i3 |= m91Var.g(c50Var3) ? e.FLAG_MOVED : 1024;
        } else {
            c50Var3 = c50Var2;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                bi2Var2 = bi2Var;
                i3 |= m91Var.e(bi2Var2) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
            }
            if ((196608 & i) == 0) {
                j3 = j;
                if (m91Var.d(j3)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            } else {
                j3 = j;
            }
            if ((1572864 & i) == 0) {
                j4 = j2;
                if (m91Var.d(j4)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i3 |= i4;
            } else {
                j4 = j2;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (m91Var.I(i3 & 1, z)) {
                m91Var.N();
                if ((i & 1) == 0 && !m91Var.v()) {
                    m91Var.L();
                } else if (i6 != 0) {
                    bi2Var2 = yh2.a;
                }
                m91Var.p();
                objG = m91Var.G();
                k6Var = t50.a;
                if (objG == k6Var) {
                    objG = ie2.t(null);
                    m91Var.Y(objG);
                }
                final bn2 bn2Var = (bn2) objG;
                objG2 = m91Var.G();
                if (objG2 == k6Var) {
                    objG2 = ie2.t(null);
                    m91Var.Y(objG2);
                }
                final bn2 bn2Var2 = (bn2) objG2;
                final n74 n74VarI = va1.I(1, m91Var);
                final n74 n74VarI2 = va1.I(4, m91Var);
                objG3 = m91Var.G();
                if (objG3 == k6Var) {
                    objG3 = em5.n(m91Var);
                    m91Var.Y(objG3);
                }
                final dc0 dc0Var = (dc0) objG3;
                objG4 = m91Var.G();
                if (objG4 == k6Var) {
                    objG4 = ie2.t(Boolean.FALSE);
                    m91Var.Y(objG4);
                }
                final bn2 bn2Var3 = (bn2) objG4;
                oh3 oh3VarA = eu1.c.a(new qn0(CropImageView.DEFAULT_ASPECT_RATIO));
                final bi2 bi2Var4 = bi2Var2;
                final c50 c50Var4 = c50Var3;
                final long j5 = j3;
                final long j6 = j4;
                r81 r81Var = new r81() { // from class: u11
                    @Override // defpackage.r81
                    public final Object c(Object obj, Object obj2) {
                        m91 m91Var3 = (m91) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (m91Var3.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                            Object objG5 = m91Var3.G();
                            final bn2 bn2Var4 = bn2Var3;
                            k6 k6Var2 = t50.a;
                            if (objG5 == k6Var2) {
                                objG5 = new w11(bn2Var4, 0);
                                m91Var3.Y(objG5);
                            }
                            bi2 bi2VarC = bi2Var4.c(new mf2((b81) objG5));
                            final dc0 dc0Var2 = dc0Var;
                            boolean zG = m91Var3.g(dc0Var2);
                            final n74 n74Var = n74VarI;
                            boolean zG2 = zG | m91Var3.g(n74Var);
                            final n74 n74Var2 = n74VarI2;
                            boolean zG3 = zG2 | m91Var3.g(n74Var2);
                            Object objG6 = m91Var3.G();
                            final bn2 bn2Var5 = bn2Var;
                            if (zG3 || objG6 == k6Var2) {
                                final bn2 bn2Var6 = bn2Var2;
                                objG6 = new s81() { // from class: m11
                                    @Override // defpackage.s81
                                    public final Object b(Object obj3, Object obj4, Object obj5) {
                                        final wc3 wc3VarC = ((ke2) obj4).c(((t80) obj5).a);
                                        int i7 = wc3VarC.n;
                                        int i8 = wc3VarC.o;
                                        final bn2 bn2Var7 = bn2Var5;
                                        final dc0 dc0Var3 = dc0Var2;
                                        final n74 n74Var3 = n74Var;
                                        final bn2 bn2Var8 = bn2Var6;
                                        final n74 n74Var4 = n74Var2;
                                        final bn2 bn2Var9 = bn2Var4;
                                        return ((l92) obj3).l0(i7, i8, et0.n, new d81() { // from class: r11
                                            @Override // defpackage.d81
                                            public final Object invoke(Object obj6) {
                                                vc3 vc3Var = (vc3) obj6;
                                                zc3 zc3Var = iu1.e;
                                                float f2 = vc3Var.c(nt4.e, Float.POSITIVE_INFINITY) <= CropImageView.DEFAULT_ASPECT_RATIO ? 1.0f : 0.0f;
                                                bn2 bn2Var10 = bn2Var7;
                                                r9 r9Var = (r9) bn2Var10.getValue();
                                                dc0 dc0Var4 = dc0Var3;
                                                if (r9Var == null) {
                                                    r9Var = new r9(Float.valueOf(f2), zc3Var, (Float) null, 12);
                                                } else if (((Number) r9Var.f.getValue()).floatValue() != f2) {
                                                    ad5.z(dc0Var4, null, null, new a21(r9Var, f2, n74Var3, null, 0), 3);
                                                }
                                                bn2Var10.setValue(r9Var);
                                                bn2 bn2Var11 = bn2Var8;
                                                r9 r9Var2 = (r9) bn2Var11.getValue();
                                                if (r9Var2 == null) {
                                                    r9Var2 = new r9(Float.valueOf(f2), zc3Var, (Float) null, 12);
                                                } else if (((Number) r9Var2.f.getValue()).floatValue() != f2) {
                                                    ad5.z(dc0Var4, null, null, new a21(r9Var2, f2, n74Var4, null, 1), 3);
                                                }
                                                bn2Var11.setValue(r9Var2);
                                                Boolean boolValueOf = Boolean.valueOf(!(((Number) r9Var2.c()).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO));
                                                bn2 bn2Var12 = bn2Var9;
                                                bn2Var12.setValue(boolValueOf);
                                                if (((Boolean) bn2Var12.getValue()).booleanValue()) {
                                                    vc3.p(vc3Var, wc3VarC, 0, new c0(14, r9Var2), 4);
                                                }
                                                return yr4.a;
                                            }
                                        });
                                    }
                                };
                                m91Var3.Y(objG6);
                            }
                            final bi2 bi2VarV = bb1.v(bi2VarC, (s81) objG6);
                            int i7 = x24.a;
                            w24 w24Var = ((ee2) m91Var3.i(ge2.a)).c;
                            final ss3 ss3Var = ts3.a;
                            final c50 c50VarB = ya1.B(-267751263, new h75(e21Var, bn2Var5, c50Var4, c50Var, 2), m91Var3);
                            n60 n60Var = gd4.a;
                            m91Var3.P(-1701074900);
                            Object objG7 = m91Var3.G();
                            if (objG7 == k6Var2) {
                                objG7 = new km2();
                                m91Var3.Y(objG7);
                            }
                            final km2 km2Var = (km2) objG7;
                            m91Var3.o(false);
                            n60 n60Var2 = gd4.a;
                            final float f2 = ((qn0) m91Var3.i(n60Var2)).n + CropImageView.DEFAULT_ASPECT_RATIO + CropImageView.DEFAULT_ASPECT_RATIO;
                            oh3[] oh3VarArr = {fa0.a.a(new c20(j6)), n60Var2.a(new qn0(f2))};
                            final long j7 = j5;
                            final b81 b81Var2 = b81Var;
                            ad5.b(oh3VarArr, ya1.B(849208527, new r81() { // from class: fd4
                                @Override // defpackage.r81
                                public final Object c(Object obj3, Object obj4) {
                                    bi2 bi2VarC2;
                                    float f3;
                                    float f4;
                                    float f5;
                                    m91 m91Var4 = (m91) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    if (m91Var4.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        ef1 ef1Var = eu1.a;
                                        bi2 bi2VarC3 = bi2VarV.c(bh2.a);
                                        n60 n60Var3 = zq3.a;
                                        ((nr3) m91Var4.i(n60Var3)).getClass();
                                        yh2 yh2Var = yh2.a;
                                        bi2 bi2VarC4 = bi2VarC3.c(yh2Var);
                                        m20 m20Var = ((ee2) m91Var4.i(ge2.a)).a;
                                        boolean zBooleanValue = ((Boolean) m91Var4.i(n20.a)).booleanValue();
                                        long jH = m20Var.p;
                                        long j8 = j7;
                                        if (c20.c(j8, jH) && zBooleanValue) {
                                            float f6 = f2;
                                            if (!qn0.b(f6, CropImageView.DEFAULT_ASPECT_RATIO)) {
                                                long jA = c20.a(c20.b(m20Var.t, ((((float) Math.log(f6 + 1.0f)) * 4.5f) + 2.0f) / 100.0f), c20.f(jH));
                                                float fD = c20.d(jH);
                                                float fD2 = c20.d(jA);
                                                float f7 = 1.0f - fD2;
                                                float f8 = (fD * f7) + fD2;
                                                float fH = c20.h(jA);
                                                float fH2 = c20.h(jH);
                                                if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                    f3 = 0.0f;
                                                } else {
                                                    f3 = (((fH2 * fD) * f7) + (fH * fD2)) / f8;
                                                }
                                                float fG = c20.g(jA);
                                                float fG2 = c20.g(jH);
                                                if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                    f4 = 0.0f;
                                                } else {
                                                    f4 = (((fG2 * fD) * f7) + (fG * fD2)) / f8;
                                                }
                                                float fE = c20.e(jA);
                                                float fE2 = c20.e(jH);
                                                if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                    f5 = 0.0f;
                                                } else {
                                                    f5 = (((fE2 * fD) * f7) + (fE * fD2)) / f8;
                                                }
                                                jH = nt4.h(f3, f4, f5, f8, c20.f(jH));
                                            }
                                            j8 = jH;
                                        }
                                        float fO = ((pj0) m91Var4.i(m60.i)).o(CropImageView.DEFAULT_ASPECT_RATIO);
                                        l14 l14Var = ss3Var;
                                        bi2 bi2VarK = em5.k(ab1.c(bi2VarC4.c(fO > CropImageView.DEFAULT_ASPECT_RATIO ? va1.x(yh2Var, fO, l14Var, false, 1042399) : yh2Var).c(yh2Var), j8, l14Var), l14Var);
                                        ((nr3) m91Var4.i(n60Var3)).getClass();
                                        mr3 mr3VarA = zq3.a(CropImageView.DEFAULT_ASPECT_RATIO, l14Var, 215);
                                        km2 km2Var2 = km2Var;
                                        b81 b81Var3 = b81Var2;
                                        if (mr3VarA != null) {
                                            bi2VarC2 = new j00(km2Var2, mr3VarA, b81Var3);
                                        } else if (mr3VarA == null) {
                                            bi2VarC2 = new j00(km2Var2, null, b81Var3);
                                        } else {
                                            bi2VarC2 = km2Var2 != null ? vq1.a(km2Var2, mr3VarA).c(new j00(km2Var2, null, b81Var3)) : new s50(new k00(mr3VarA, b81Var3));
                                        }
                                        bi2 bi2VarC5 = bi2VarK.c(bi2VarC2).c(new dz(new h1((byte) 0, 9)));
                                        pe2 pe2VarD = ws.d(qr0.o, true);
                                        int iHashCode = Long.hashCode(m91Var4.R);
                                        v93 v93VarK = m91Var4.k();
                                        bi2 bi2VarU = cb1.u(m91Var4, bi2VarC5);
                                        o50.c.getClass();
                                        m91Var4.R();
                                        if (m91Var4.Q) {
                                            m91Var4.j();
                                        } else {
                                            m91Var4.b0();
                                        }
                                        i7.O(qr0.F, m91Var4, pe2VarD);
                                        i7.O(qr0.E, m91Var4, v93VarK);
                                        i7.O(qr0.G, m91Var4, Integer.valueOf(iHashCode));
                                        i7.M(m91Var4);
                                        i7.O(qr0.D, m91Var4, bi2VarU);
                                        c50VarB.c(m91Var4, 0);
                                        m91Var4.o(true);
                                    } else {
                                        m91Var4.L();
                                    }
                                    return yr4.a;
                                }
                            }, m91Var3), m91Var3, 56);
                        } else {
                            m91Var3.L();
                        }
                        return yr4.a;
                    }
                };
                m91Var2 = m91Var;
                ad5.a(oh3VarA, ya1.B(-581009332, r81Var, m91Var2), m91Var2, 56);
                bi2Var3 = bi2Var4;
            } else {
                m91Var2 = m91Var;
                m91Var2.L();
                bi2Var3 = bi2Var2;
            }
            ik3VarQ = m91Var2.q();
            if (ik3VarQ != null) {
                ik3VarQ.d = new r81() { // from class: v11
                    @Override // defpackage.r81
                    public final Object c(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nt4.d(e21Var, b81Var, c50Var, c50Var2, bi2Var3, j, j2, (m91) obj, pm5.t(i | 1), i2);
                        return yr4.a;
                    }
                };
            }
        }
        i3 |= 24576;
        bi2Var2 = bi2Var;
        if ((196608 & i) == 0) {
            j3 = j;
            if (m91Var.d(j3)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        } else {
            j3 = j;
        }
        if ((1572864 & i) == 0) {
            j4 = j2;
            if (m91Var.d(j4)) {
                i4 = 1048576;
            } else {
                i4 = 524288;
            }
            i3 |= i4;
        } else {
            j4 = j2;
        }
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (m91Var.I(i3 & 1, z)) {
            m91Var.N();
            if ((i & 1) == 0) {
                if (i6 != 0) {
                    bi2Var2 = yh2.a;
                }
            } else if (i6 != 0) {
                bi2Var2 = yh2.a;
            }
            m91Var.p();
            objG = m91Var.G();
            k6Var = t50.a;
            if (objG == k6Var) {
                objG = ie2.t(null);
                m91Var.Y(objG);
            }
            final bn2 bn2Var4 = (bn2) objG;
            objG2 = m91Var.G();
            if (objG2 == k6Var) {
                objG2 = ie2.t(null);
                m91Var.Y(objG2);
            }
            final bn2 bn2Var5 = (bn2) objG2;
            final n74 n74VarI3 = va1.I(1, m91Var);
            final n74 n74VarI4 = va1.I(4, m91Var);
            objG3 = m91Var.G();
            if (objG3 == k6Var) {
                objG3 = em5.n(m91Var);
                m91Var.Y(objG3);
            }
            final dc0 dc0Var2 = (dc0) objG3;
            objG4 = m91Var.G();
            if (objG4 == k6Var) {
                objG4 = ie2.t(Boolean.FALSE);
                m91Var.Y(objG4);
            }
            final bn2 bn2Var6 = (bn2) objG4;
            oh3 oh3VarA2 = eu1.c.a(new qn0(CropImageView.DEFAULT_ASPECT_RATIO));
            final bi2 bi2Var5 = bi2Var2;
            final c50 c50Var5 = c50Var3;
            final long j7 = j3;
            final long j8 = j4;
            r81 r81Var2 = new r81() { // from class: u11
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    m91 m91Var3 = (m91) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (m91Var3.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                        Object objG5 = m91Var3.G();
                        final bn2 bn2Var7 = bn2Var6;
                        k6 k6Var2 = t50.a;
                        if (objG5 == k6Var2) {
                            objG5 = new w11(bn2Var7, 0);
                            m91Var3.Y(objG5);
                        }
                        bi2 bi2VarC = bi2Var5.c(new mf2((b81) objG5));
                        final dc0 dc0Var3 = dc0Var2;
                        boolean zG = m91Var3.g(dc0Var3);
                        final n74 n74Var = n74VarI3;
                        boolean zG2 = zG | m91Var3.g(n74Var);
                        final n74 n74Var2 = n74VarI4;
                        boolean zG3 = zG2 | m91Var3.g(n74Var2);
                        Object objG6 = m91Var3.G();
                        final bn2 bn2Var8 = bn2Var4;
                        if (zG3 || objG6 == k6Var2) {
                            final bn2 bn2Var9 = bn2Var5;
                            objG6 = new s81() { // from class: m11
                                @Override // defpackage.s81
                                public final Object b(Object obj3, Object obj4, Object obj5) {
                                    final wc3 wc3VarC = ((ke2) obj4).c(((t80) obj5).a);
                                    int i7 = wc3VarC.n;
                                    int i8 = wc3VarC.o;
                                    final bn2 bn2Var10 = bn2Var8;
                                    final dc0 dc0Var4 = dc0Var3;
                                    final n74 n74Var3 = n74Var;
                                    final bn2 bn2Var11 = bn2Var9;
                                    final n74 n74Var4 = n74Var2;
                                    final bn2 bn2Var12 = bn2Var7;
                                    return ((l92) obj3).l0(i7, i8, et0.n, new d81() { // from class: r11
                                        @Override // defpackage.d81
                                        public final Object invoke(Object obj6) {
                                            vc3 vc3Var = (vc3) obj6;
                                            zc3 zc3Var = iu1.e;
                                            float f2 = vc3Var.c(nt4.e, Float.POSITIVE_INFINITY) <= CropImageView.DEFAULT_ASPECT_RATIO ? 1.0f : 0.0f;
                                            bn2 bn2Var13 = bn2Var10;
                                            r9 r9Var = (r9) bn2Var13.getValue();
                                            dc0 dc0Var5 = dc0Var4;
                                            if (r9Var == null) {
                                                r9Var = new r9(Float.valueOf(f2), zc3Var, (Float) null, 12);
                                            } else if (((Number) r9Var.f.getValue()).floatValue() != f2) {
                                                ad5.z(dc0Var5, null, null, new a21(r9Var, f2, n74Var3, null, 0), 3);
                                            }
                                            bn2Var13.setValue(r9Var);
                                            bn2 bn2Var14 = bn2Var11;
                                            r9 r9Var2 = (r9) bn2Var14.getValue();
                                            if (r9Var2 == null) {
                                                r9Var2 = new r9(Float.valueOf(f2), zc3Var, (Float) null, 12);
                                            } else if (((Number) r9Var2.f.getValue()).floatValue() != f2) {
                                                ad5.z(dc0Var5, null, null, new a21(r9Var2, f2, n74Var4, null, 1), 3);
                                            }
                                            bn2Var14.setValue(r9Var2);
                                            Boolean boolValueOf = Boolean.valueOf(!(((Number) r9Var2.c()).floatValue() == CropImageView.DEFAULT_ASPECT_RATIO));
                                            bn2 bn2Var15 = bn2Var12;
                                            bn2Var15.setValue(boolValueOf);
                                            if (((Boolean) bn2Var15.getValue()).booleanValue()) {
                                                vc3.p(vc3Var, wc3VarC, 0, new c0(14, r9Var2), 4);
                                            }
                                            return yr4.a;
                                        }
                                    });
                                }
                            };
                            m91Var3.Y(objG6);
                        }
                        final bi2 bi2VarV = bb1.v(bi2VarC, (s81) objG6);
                        int i7 = x24.a;
                        w24 w24Var = ((ee2) m91Var3.i(ge2.a)).c;
                        final l14 ss3Var = ts3.a;
                        final c50 c50VarB = ya1.B(-267751263, new h75(e21Var, bn2Var8, c50Var5, c50Var, 2), m91Var3);
                        n60 n60Var = gd4.a;
                        m91Var3.P(-1701074900);
                        Object objG7 = m91Var3.G();
                        if (objG7 == k6Var2) {
                            objG7 = new km2();
                            m91Var3.Y(objG7);
                        }
                        final km2 km2Var = (km2) objG7;
                        m91Var3.o(false);
                        n60 n60Var2 = gd4.a;
                        final float f2 = ((qn0) m91Var3.i(n60Var2)).n + CropImageView.DEFAULT_ASPECT_RATIO + CropImageView.DEFAULT_ASPECT_RATIO;
                        oh3[] oh3VarArr = {fa0.a.a(new c20(j8)), n60Var2.a(new qn0(f2))};
                        final long j9 = j7;
                        final b81 b81Var2 = b81Var;
                        ad5.b(oh3VarArr, ya1.B(849208527, new r81() { // from class: fd4
                            @Override // defpackage.r81
                            public final Object c(Object obj3, Object obj4) {
                                bi2 bi2VarC2;
                                float f3;
                                float f4;
                                float f5;
                                m91 m91Var4 = (m91) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                if (m91Var4.I(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    ef1 ef1Var = eu1.a;
                                    bi2 bi2VarC3 = bi2VarV.c(bh2.a);
                                    n60 n60Var3 = zq3.a;
                                    ((nr3) m91Var4.i(n60Var3)).getClass();
                                    yh2 yh2Var = yh2.a;
                                    bi2 bi2VarC4 = bi2VarC3.c(yh2Var);
                                    m20 m20Var = ((ee2) m91Var4.i(ge2.a)).a;
                                    boolean zBooleanValue = ((Boolean) m91Var4.i(n20.a)).booleanValue();
                                    long jH = m20Var.p;
                                    long j10 = j9;
                                    if (c20.c(j10, jH) && zBooleanValue) {
                                        float f6 = f2;
                                        if (!qn0.b(f6, CropImageView.DEFAULT_ASPECT_RATIO)) {
                                            long jA = c20.a(c20.b(m20Var.t, ((((float) Math.log(f6 + 1.0f)) * 4.5f) + 2.0f) / 100.0f), c20.f(jH));
                                            float fD = c20.d(jH);
                                            float fD2 = c20.d(jA);
                                            float f7 = 1.0f - fD2;
                                            float f8 = (fD * f7) + fD2;
                                            float fH = c20.h(jA);
                                            float fH2 = c20.h(jH);
                                            if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                f3 = 0.0f;
                                            } else {
                                                f3 = (((fH2 * fD) * f7) + (fH * fD2)) / f8;
                                            }
                                            float fG = c20.g(jA);
                                            float fG2 = c20.g(jH);
                                            if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                f4 = 0.0f;
                                            } else {
                                                f4 = (((fG2 * fD) * f7) + (fG * fD2)) / f8;
                                            }
                                            float fE = c20.e(jA);
                                            float fE2 = c20.e(jH);
                                            if (f8 == CropImageView.DEFAULT_ASPECT_RATIO) {
                                                f5 = 0.0f;
                                            } else {
                                                f5 = (((fE2 * fD) * f7) + (fE * fD2)) / f8;
                                            }
                                            jH = nt4.h(f3, f4, f5, f8, c20.f(jH));
                                        }
                                        j10 = jH;
                                    }
                                    float fO = ((pj0) m91Var4.i(m60.i)).o(CropImageView.DEFAULT_ASPECT_RATIO);
                                    l14 l14Var = ss3Var;
                                    bi2 bi2VarK = em5.k(ab1.c(bi2VarC4.c(fO > CropImageView.DEFAULT_ASPECT_RATIO ? va1.x(yh2Var, fO, l14Var, false, 1042399) : yh2Var).c(yh2Var), j10, l14Var), l14Var);
                                    ((nr3) m91Var4.i(n60Var3)).getClass();
                                    mr3 mr3VarA = zq3.a(CropImageView.DEFAULT_ASPECT_RATIO, l14Var, 215);
                                    km2 km2Var2 = km2Var;
                                    b81 b81Var3 = b81Var2;
                                    if (mr3VarA != null) {
                                        bi2VarC2 = new j00(km2Var2, mr3VarA, b81Var3);
                                    } else if (mr3VarA == null) {
                                        bi2VarC2 = new j00(km2Var2, null, b81Var3);
                                    } else {
                                        bi2VarC2 = km2Var2 != null ? vq1.a(km2Var2, mr3VarA).c(new j00(km2Var2, null, b81Var3)) : new s50(new k00(mr3VarA, b81Var3));
                                    }
                                    bi2 bi2VarC5 = bi2VarK.c(bi2VarC2).c(new dz(new h1((byte) 0, 9)));
                                    pe2 pe2VarD = ws.d(qr0.o, true);
                                    int iHashCode = Long.hashCode(m91Var4.R);
                                    v93 v93VarK = m91Var4.k();
                                    bi2 bi2VarU = cb1.u(m91Var4, bi2VarC5);
                                    o50.c.getClass();
                                    m91Var4.R();
                                    if (m91Var4.Q) {
                                        m91Var4.j();
                                    } else {
                                        m91Var4.b0();
                                    }
                                    i7.O(qr0.F, m91Var4, pe2VarD);
                                    i7.O(qr0.E, m91Var4, v93VarK);
                                    i7.O(qr0.G, m91Var4, Integer.valueOf(iHashCode));
                                    i7.M(m91Var4);
                                    i7.O(qr0.D, m91Var4, bi2VarU);
                                    c50VarB.c(m91Var4, 0);
                                    m91Var4.o(true);
                                } else {
                                    m91Var4.L();
                                }
                                return yr4.a;
                            }
                        }, m91Var3), m91Var3, 56);
                    } else {
                        m91Var3.L();
                    }
                    return yr4.a;
                }
            };
            m91Var2 = m91Var;
            ad5.a(oh3VarA2, ya1.B(-581009332, r81Var2, m91Var2), m91Var2, 56);
            bi2Var3 = bi2Var5;
        } else {
            m91Var2 = m91Var;
            m91Var2.L();
            bi2Var3 = bi2Var2;
        }
        ik3VarQ = m91Var2.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: v11
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nt4.d(e21Var, b81Var, c50Var, c50Var2, bi2Var3, j, j2, (m91) obj, pm5.t(i | 1), i2);
                    return yr4.a;
                }
            };
        }
    }

    public static int d0(Object obj, ct5 ct5Var, byte[] bArr, int i, int i2, int i3, si5 si5Var) throws fr5 {
        ms5 ms5Var = (ms5) ct5Var;
        int i4 = si5Var.d + 1;
        si5Var.d = i4;
        if (i4 >= 100) {
            throw new fr5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iK = ms5Var.k(obj, bArr, i, i2, i3, si5Var);
        si5Var.d--;
        si5Var.c = obj;
        return iK;
    }

    public static final void e(final bi2 bi2Var, final boolean z, final b81 b81Var, final c50 c50Var, m91 m91Var, final int i) {
        int i2;
        b81 b81Var2;
        k6 k6Var;
        boolean z2;
        qq qqVar = qr0.z;
        m91Var.Q(-353421035);
        if ((i & 6) == 0) {
            i2 = (m91Var.e(bi2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.f(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= m91Var.e(qqVar) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            b81Var2 = b81Var;
            i2 |= m91Var.g(b81Var2) ? e.FLAG_MOVED : 1024;
        } else {
            b81Var2 = b81Var;
        }
        if ((i & 24576) == 0) {
            i2 |= m91Var.g(c50Var) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        }
        if (m91Var.I(i2 & 1, (i2 & 9363) != 9362)) {
            Object objG = m91Var.G();
            k6 k6Var2 = t50.a;
            if (objG == k6Var2) {
                objG = new l73(0);
                m91Var.Y(objG);
            }
            l73 l73Var = (l73) objG;
            Object objG2 = m91Var.G();
            if (objG2 == k6Var2) {
                objG2 = ie2.t(Boolean.FALSE);
                m91Var.Y(objG2);
            }
            bn2 bn2Var = (bn2) objG2;
            km3 km3Var = new km3();
            Object objG3 = m91Var.G();
            if (objG3 == k6Var2) {
                objG3 = ie2.t(null);
                m91Var.Y(objG3);
            }
            bn2 bn2Var2 = (bn2) objG3;
            Object objG4 = m91Var.G();
            if (objG4 == k6Var2) {
                objG4 = em5.n(m91Var);
                m91Var.Y(objG4);
            }
            dc0 dc0Var = (dc0) objG4;
            km3 km3Var2 = new km3();
            n74 n74VarI = va1.I(5, m91Var);
            km3Var2.n = n74VarI;
            km3Var2.n = new n74(n74VarI.a, n74VarI.b, 1);
            bi2 bi2VarX = va1.x(bi2Var, CropImageView.DEFAULT_ASPECT_RATIO, null, true, 1044479);
            Object objG5 = m91Var.G();
            if (objG5 == k6Var2) {
                objG5 = new h1((byte) 0, 24);
                m91Var.Y(objG5);
            }
            bi2 bi2VarV = bb1.v(qy3.a(bi2VarX, (d81) objG5), new b25(2, km3Var));
            boolean zBooleanValue = ((Boolean) bn2Var.getValue()).booleanValue();
            bi2 bi2VarC = yh2.a;
            if (zBooleanValue) {
                m91Var.P(-335134346);
                Object[] objArr = new Object[0];
                boolean zC = m91Var.c(0);
                Object objG6 = m91Var.G();
                if (zC || objG6 == k6Var2) {
                    objG6 = new yw1(19);
                    m91Var.Y(objG6);
                }
                jw3 jw3Var = (jw3) xe0.y(Arrays.copyOf(objArr, 0), jw3.k, (b81) objG6, m91Var, 384);
                k6Var = k6Var2;
                z2 = false;
                bi2VarC = em5.k(bi2VarC, ov4.b).c(new mw3(jw3Var, y23.n, z, jw3Var.e, true)).c(new vw3(jw3Var));
                m91Var.o(false);
            } else {
                k6Var = k6Var2;
                z2 = false;
                m91Var.P(-335131491);
                m91Var.o(false);
            }
            bi2 bi2VarC2 = bi2VarV.c(bi2VarC);
            boolean z3 = z2;
            d21 d21Var = new d21(z, b81Var2, km3Var, l73Var, bn2Var2, dc0Var, km3Var2, bn2Var);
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
            i7.O(qr0.F, m91Var, d21Var);
            i7.O(qr0.E, m91Var, v93VarK);
            i7.O(qr0.G, m91Var, Integer.valueOf(iHashCode));
            i7.M(m91Var);
            i7.O(qr0.D, m91Var, bi2VarU);
            boolean z4 = (i2 & 896) == 256 ? true : z3;
            Object objG7 = m91Var.G();
            if (z4 || objG7 == k6Var) {
                objG7 = new e21();
                m91Var.Y(objG7);
            }
            c50Var.b((e21) objG7, m91Var, Integer.valueOf((i2 >> 9) & 112));
            m91Var.o(true);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81() { // from class: s11
                @Override // defpackage.r81
                public final Object c(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nt4.e(bi2Var, z, b81Var, c50Var, (m91) obj, pm5.t(i | 1));
                    return yr4.a;
                }
            };
        }
    }

    public static int e0(Object obj, ct5 ct5Var, byte[] bArr, int i, int i2, si5 si5Var) throws fr5 {
        int iC0 = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iC0 = c0(i3, bArr, iC0, si5Var);
            i3 = si5Var.a;
        }
        int i4 = iC0;
        if (i3 < 0 || i3 > i2 - i4) {
            throw fr5.d();
        }
        int i5 = si5Var.d + 1;
        si5Var.d = i5;
        if (i5 >= 100) {
            throw new fr5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i6 = i4 + i3;
        ct5Var.i(obj, bArr, i4, i6, si5Var);
        si5Var.d--;
        si5Var.c = obj;
        return i6;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:127:0x0208  */
    /* JADX WARN: Code duplicated, block: B:138:0x0232  */
    /* JADX WARN: Code duplicated, block: B:139:0x0234  */
    /* JADX WARN: Code duplicated, block: B:151:0x0256  */
    /* JADX WARN: Code duplicated, block: B:156:0x0282  */
    /* JADX WARN: Code duplicated, block: B:157:0x0288 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x028a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0290  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:171:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:175:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:178:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:179:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:182:0x0311  */
    /* JADX WARN: Code duplicated, block: B:183:0x0313  */
    /* JADX WARN: Code duplicated, block: B:187:0x031c  */
    public static final void f(final boolean z, final d81 d81Var, b81 b81Var, final bi2 bi2Var, final d81 d81Var2, final sq sqVar, d81 d81Var3, final d81 d81Var4, c50 c50Var, m91 m91Var, final int i) {
        int i2;
        final d81 d81Var5;
        final c50 c50Var2;
        boolean z2;
        Object qn0Var;
        t6 t6Var;
        boolean z3;
        boolean z4;
        Object objG;
        y91 y91Var;
        boolean zE;
        Object objG2;
        boolean z5;
        boolean z6;
        Object objG3;
        int i3;
        int i4;
        mr3 mr3VarA;
        bi2 s50Var;
        boolean z7;
        boolean z8;
        Object objG4;
        boolean z9;
        Object objG5;
        b81 b81Var2 = b81Var;
        m91Var.Q(2138014434);
        if ((i & 6) == 0) {
            i2 = (m91Var.f(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.g(d81Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= m91Var.g(b81Var2) ? Policy.LICENSED : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= m91Var.e(bi2Var) ? e.FLAG_MOVED : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= m91Var.g(d81Var2) ? Http2.INITIAL_MAX_FRAME_SIZE : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= m91Var.e(sqVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= m91Var.g(d81Var3) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= m91Var.g(d81Var4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= m91Var.g(c50Var) ? 67108864 : 33554432;
        }
        if (m91Var.I(i2 & 1, (i2 & 38347923) != 38347922)) {
            m91Var.N();
            if ((i & 1) != 0 && !m91Var.v()) {
                m91Var.L();
            }
            m91Var.p();
            int i5 = (3670016 & i2) ^ 1572864;
            boolean z10 = (i5 > 1048576 && m91Var.e(d81Var3)) || (i2 & 1572864) == 1048576;
            Object objG6 = m91Var.G();
            Object obj = t50.a;
            if (z10 || objG6 == obj) {
                objG6 = new qn0(((qn0) d81Var3.invoke(Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO))).n);
                m91Var.Y(objG6);
            }
            float f2 = ((qn0) objG6).n;
            bi2 bi2VarZ = xa1.z(f2);
            pe2 pe2VarD = ws.d(sqVar, false);
            int iHashCode = Long.hashCode(m91Var.R);
            v93 v93VarK = m91Var.k();
            bi2 bi2VarU = cb1.u(m91Var, bi2VarZ);
            o50.c.getClass();
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            t6 t6Var2 = qr0.F;
            i7.O(t6Var2, m91Var, pe2VarD);
            t6 t6Var3 = qr0.E;
            i7.O(t6Var3, m91Var, v93VarK);
            Integer numValueOf = Integer.valueOf(iHashCode);
            t6 t6Var4 = qr0.G;
            i7.O(t6Var4, m91Var, numValueOf);
            i7.M(m91Var);
            t6 t6Var5 = qr0.D;
            i7.O(t6Var5, m91Var, bi2VarU);
            pj0 pj0Var = (pj0) m91Var.i(m60.i);
            Object objZ = m91Var.z();
            if ((objZ instanceof Float) && f2 == ((Number) objZ).floatValue()) {
                z2 = false;
            } else {
                m91Var.Z(Float.valueOf(f2));
                z2 = true;
            }
            Object objG7 = m91Var.G();
            if (z2 || objG7 == obj) {
                double dO = pj0Var.o(f2) / 2.0f;
                qn0Var = new qn0(pj0Var.a0((float) Math.hypot(dO, dO)));
                m91Var.Y(qn0Var);
            } else {
                qn0Var = objG7;
            }
            float f3 = ((qn0) qn0Var).n;
            int i6 = i2 & 896;
            boolean zE2 = m91Var.e(pj0Var) | (i6 == 256);
            int i7 = (i2 & 29360128) ^ 12582912;
            if (i7 <= 8388608 || !m91Var.e(d81Var4)) {
                t6Var = t6Var3;
                if ((i2 & 12582912) != 8388608) {
                    z3 = false;
                }
                z4 = zE2 | z3;
                objG = m91Var.G();
                if (z4 || objG == obj) {
                    objG = new y91(new n11(pj0Var, d81Var4, b81Var2));
                    m91Var.Y(objG);
                }
                y91Var = (y91) objG;
                zE = m91Var.e(y91Var);
                objG2 = m91Var.G();
                if (zE || objG2 == obj) {
                    objG2 = new c0(13, y91Var);
                    m91Var.Y(objG2);
                }
                bi2 bi2VarW = va1.w(bi2Var, (d81) objG2);
                boolean zE3 = ((i7 <= 8388608 && m91Var.e(d81Var4)) || (i2 & 12582912) == 8388608) | m91Var.e(pj0Var);
                if (i6 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zE3 | z5 | ((((57344 & i2) ^ 24576) <= 16384 && m91Var.e(d81Var2)) || (i2 & 24576) == 16384);
                objG3 = m91Var.G();
                if (!z6 || objG3 == obj) {
                    b81Var2 = b81Var;
                    i3 = i2;
                    i4 = i6;
                    Object ig0Var = new ig0(pj0Var, d81Var2, b81Var2, d81Var4, 2);
                    m91Var.Y(ig0Var);
                    objG3 = ig0Var;
                } else {
                    b81Var2 = b81Var;
                    i3 = i2;
                    i4 = i6;
                }
                bi2 bi2VarG = qf5.g(bi2VarW, (d81) objG3);
                mr3VarA = zq3.a(f3, y91Var, 245);
                if (mr3VarA != null) {
                    s50Var = new zk4(z, null, mr3VarA, d81Var);
                } else if (mr3VarA == null) {
                    s50Var = new zk4(z, null, null, d81Var);
                } else {
                    s50Var = new s50(new al4(mr3VarA, z, d81Var));
                }
                bi2 bi2VarC = bi2VarG.c(s50Var);
                d81Var5 = d81Var3;
                boolean z11 = (i5 <= 1048576 && m91Var.e(d81Var5)) || (i3 & 1572864) == 1048576;
                if (i4 == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z11 | z7;
                objG4 = m91Var.G();
                if (z8 || objG4 == obj) {
                    objG4 = new pa(d81Var5, 1, b81Var2);
                    m91Var.Y(objG4);
                }
                bi2 bi2VarV = bb1.v(bi2VarC, (s81) objG4);
                pe2 pe2VarD2 = ws.d(qr0.o, false);
                int iHashCode2 = Long.hashCode(m91Var.R);
                v93 v93VarK2 = m91Var.k();
                bi2 bi2VarU2 = cb1.u(m91Var, bi2VarV);
                m91Var.R();
                if (m91Var.Q) {
                    m91Var.j();
                } else {
                    m91Var.b0();
                }
                i7.O(t6Var2, m91Var, pe2VarD2);
                i7.O(t6Var, m91Var, v93VarK2);
                i7.O(t6Var4, m91Var, Integer.valueOf(iHashCode2));
                i7.M(m91Var);
                i7.O(t6Var5, m91Var, bi2VarU2);
                if (i4 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objG5 = m91Var.G();
                if (z9 || objG5 == obj) {
                    objG5 = new f21(b81Var2);
                    m91Var.Y(objG5);
                }
                c50Var2 = c50Var;
                c50Var2.b((f21) objG5, m91Var, Integer.valueOf((i3 >> 21) & 112));
                m91Var.o(true);
                m91Var.o(true);
            } else {
                t6Var = t6Var3;
            }
            z3 = true;
            z4 = zE2 | z3;
            objG = m91Var.G();
            if (z4) {
                objG = new y91(new n11(pj0Var, d81Var4, b81Var2));
                m91Var.Y(objG);
            } else {
                objG = new y91(new n11(pj0Var, d81Var4, b81Var2));
                m91Var.Y(objG);
            }
            y91Var = (y91) objG;
            zE = m91Var.e(y91Var);
            objG2 = m91Var.G();
            if (zE) {
                objG2 = new c0(13, y91Var);
                m91Var.Y(objG2);
            } else {
                objG2 = new c0(13, y91Var);
                m91Var.Y(objG2);
            }
            bi2 bi2VarW2 = va1.w(bi2Var, (d81) objG2);
            boolean zE4 = ((i7 <= 8388608 && m91Var.e(d81Var4)) || (i2 & 12582912) == 8388608) | m91Var.e(pj0Var);
            if (i6 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zE4 | z5 | ((((57344 & i2) ^ 24576) <= 16384 && m91Var.e(d81Var2)) || (i2 & 24576) == 16384);
            objG3 = m91Var.G();
            if (z6) {
                b81Var2 = b81Var;
                i3 = i2;
                i4 = i6;
                Object ig0Var2 = new ig0(pj0Var, d81Var2, b81Var2, d81Var4, 2);
                m91Var.Y(ig0Var2);
                objG3 = ig0Var2;
            } else {
                b81Var2 = b81Var;
                i3 = i2;
                i4 = i6;
                Object ig0Var3 = new ig0(pj0Var, d81Var2, b81Var2, d81Var4, 2);
                m91Var.Y(ig0Var3);
                objG3 = ig0Var3;
            }
            bi2 bi2VarG2 = qf5.g(bi2VarW2, (d81) objG3);
            mr3VarA = zq3.a(f3, y91Var, 245);
            if (mr3VarA != null) {
                s50Var = new zk4(z, null, mr3VarA, d81Var);
            } else if (mr3VarA == null) {
                s50Var = new zk4(z, null, null, d81Var);
            } else {
                s50Var = new s50(new al4(mr3VarA, z, d81Var));
            }
            bi2 bi2VarC2 = bi2VarG2.c(s50Var);
            d81Var5 = d81Var3;
            if (i5 <= 1048576) {
            }
            if (i4 == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z11 | z7;
            objG4 = m91Var.G();
            if (z8) {
                objG4 = new pa(d81Var5, 1, b81Var2);
                m91Var.Y(objG4);
            } else {
                objG4 = new pa(d81Var5, 1, b81Var2);
                m91Var.Y(objG4);
            }
            bi2 bi2VarV2 = bb1.v(bi2VarC2, (s81) objG4);
            pe2 pe2VarD3 = ws.d(qr0.o, false);
            int iHashCode3 = Long.hashCode(m91Var.R);
            v93 v93VarK3 = m91Var.k();
            bi2 bi2VarU3 = cb1.u(m91Var, bi2VarV2);
            m91Var.R();
            if (m91Var.Q) {
                m91Var.j();
            } else {
                m91Var.b0();
            }
            i7.O(t6Var2, m91Var, pe2VarD3);
            i7.O(t6Var, m91Var, v93VarK3);
            i7.O(t6Var4, m91Var, Integer.valueOf(iHashCode3));
            i7.M(m91Var);
            i7.O(t6Var5, m91Var, bi2VarU3);
            if (i4 == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            objG5 = m91Var.G();
            if (z9) {
                objG5 = new f21(b81Var2);
                m91Var.Y(objG5);
            } else {
                objG5 = new f21(b81Var2);
                m91Var.Y(objG5);
            }
            c50Var2 = c50Var;
            c50Var2.b((f21) objG5, m91Var, Integer.valueOf((i3 >> 21) & 112));
            m91Var.o(true);
            m91Var.o(true);
        } else {
            d81Var5 = d81Var3;
            c50Var2 = c50Var;
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            final b81 b81Var3 = b81Var2;
            ik3VarQ.d = new r81() { // from class: o11
                @Override // defpackage.r81
                public final Object c(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    nt4.f(z, d81Var, b81Var3, bi2Var, d81Var2, sqVar, d81Var5, d81Var4, c50Var2, (m91) obj2, pm5.t(i | 1));
                    return yr4.a;
                }
            };
        }
    }

    public static int f0(byte[] bArr, int i, si5 si5Var) throws fr5 {
        int iI0 = i0(bArr, i, si5Var);
        int i2 = si5Var.a;
        if (i2 < 0) {
            throw fr5.b();
        }
        if (i2 > bArr.length - iI0) {
            throw fr5.d();
        }
        if (i2 == 0) {
            si5Var.c = ip5.p;
            return iI0;
        }
        si5Var.c = ip5.d(bArr, iI0, i2);
        return iI0 + i2;
    }

    public static final void g(final boolean z, final d81 d81Var, final bi2 bi2Var, final d81 d81Var2, sq sqVar, d81 d81Var3, final d81 d81Var4, final c50 c50Var, m91 m91Var, final int i) {
        final sq sqVar2;
        final d81 wv3Var;
        int i2;
        boolean z2;
        Object obj;
        m91Var.Q(1041334678);
        int i3 = i | (m91Var.f(z) ? 4 : 2) | (m91Var.g(d81Var) ? 32 : 16) | (m91Var.e(bi2Var) ? Policy.LICENSED : 128) | (m91Var.g(d81Var2) ? e.FLAG_MOVED : 1024) | 90112;
        if (m91Var.I(i3 & 1, (4793491 & i3) != 4793490)) {
            m91Var.N();
            if ((i & 1) == 0 || m91Var.v()) {
                sqVar2 = qr0.q;
                i2 = i3 & (-458753);
                wv3Var = new wv3(12);
            } else {
                m91Var.L();
                i2 = i3 & (-458753);
                sqVar2 = sqVar;
                wv3Var = d81Var3;
            }
            m91Var.p();
            float f2 = z ? 1.0f : CropImageView.DEFAULT_ASPECT_RATIO;
            n74 n74VarI = va1.I(1, m91Var);
            int i4 = ea.a;
            m91Var.P(1144320933);
            m91Var.o(false);
            Float fValueOf = Float.valueOf(f2);
            Object obj2 = iu1.e;
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (objG == k6Var) {
                objG = em5.n(m91Var);
                m91Var.Y(objG);
            }
            dc0 dc0Var = (dc0) objG;
            Object objG2 = m91Var.G();
            Object obj3 = null;
            if (objG2 == k6Var) {
                objG2 = new ca(fValueOf, n74VarI, null, dc0Var);
                m91Var.Y(objG2);
                z2 = false;
            } else {
                z2 = true;
            }
            Object obj4 = (ca) objG2;
            if (z2) {
                m91Var.P(-2111846729);
                boolean zG = m91Var.g(obj2) | m91Var.g(fValueOf) | m91Var.g(n74VarI) | m91Var.g(null) | m91Var.e("FloatAnimation") | m91Var.e(null);
                Object objG3 = m91Var.G();
                if (zG || objG3 == k6Var) {
                    obj = obj4;
                    objG3 = new da(obj, fValueOf, n74VarI, obj3, 0);
                    m91Var.Y(objG3);
                } else {
                    obj = obj4;
                }
                q23 q23Var = m91Var.M.b.u;
                q23Var.C(p13.c);
                nc5.x(q23Var, 0, (b81) objG3);
                m91Var.o(false);
            } else {
                k6Var = k6Var;
                obj = obj4;
                m91Var.P(-2111593986);
                m91Var.o(false);
            }
            boolean zE = m91Var.e(obj);
            Object objG4 = m91Var.G();
            if (zE || objG4 == k6Var) {
                objG4 = new t(10, obj);
                m91Var.Y(objG4);
            }
            int i5 = i2 & WebSocketProtocol.PAYLOAD_SHORT;
            int i6 = i2 << 3;
            f(z, d81Var, (b81) objG4, bi2Var, d81Var2, sqVar2, wv3Var, d81Var4, c50Var, m91Var, (i6 & 57344) | i5 | (i6 & 7168) | 113442816);
        } else {
            m91Var.L();
            sqVar2 = sqVar;
            wv3Var = d81Var3;
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new r81(z, d81Var, bi2Var, d81Var2, sqVar2, wv3Var, d81Var4, c50Var, i) { // from class: t11
                public final /* synthetic */ boolean n;
                public final /* synthetic */ d81 o;
                public final /* synthetic */ bi2 p;
                public final /* synthetic */ d81 q;
                public final /* synthetic */ sq r;
                public final /* synthetic */ d81 s;
                public final /* synthetic */ d81 t;
                public final /* synthetic */ c50 u;

                @Override // defpackage.r81
                public final Object c(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iT = pm5.t(14155777);
                    nt4.g(this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, (m91) obj5, iT);
                    return yr4.a;
                }
            };
        }
    }

    public static int g0(ct5 ct5Var, int i, byte[] bArr, int i2, int i3, gr5 gr5Var, si5 si5Var) throws fr5 {
        qq5 qq5VarA = ct5Var.a();
        ct5 ct5Var2 = ct5Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        si5 si5Var2 = si5Var;
        int iE0 = e0(qq5VarA, ct5Var2, bArr2, i2, i4, si5Var2);
        ct5Var2.d(qq5VarA);
        si5Var2.c = qq5VarA;
        gr5Var.add(qq5VarA);
        while (iE0 < i4) {
            si5 si5Var3 = si5Var2;
            int i5 = i4;
            int iI0 = i0(bArr2, iE0, si5Var3);
            if (i != si5Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            ct5 ct5Var3 = ct5Var2;
            qq5 qq5VarA2 = ct5Var3.a();
            iE0 = e0(qq5VarA2, ct5Var3, bArr3, iI0, i5, si5Var3);
            ct5Var2 = ct5Var3;
            bArr2 = bArr3;
            i4 = i5;
            si5Var2 = si5Var3;
            ct5Var2.d(qq5VarA2);
            si5Var2.c = qq5VarA2;
            gr5Var.add(qq5VarA2);
        }
        return iE0;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:66:0x0100  */
    /* JADX WARN: Code duplicated, block: B:68:0x0106  */
    /* JADX WARN: Code duplicated, block: B:70:0x0110  */
    public static final long h(float f2, float f3, float f4, float f5, b30 b30Var) {
        int i;
        int i2;
        int i3;
        int iFloatToRawIntBits;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iFloatToRawIntBits2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        if (b30Var.c()) {
            return ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i18 = iFloatToRawIntBits3 >>> 31;
        int i19 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i20 = iFloatToRawIntBits3 & 8388607;
        int i21 = 49;
        int i22 = 0;
        if (i19 == 255) {
            i2 = i20 != 0 ? 512 : 0;
            i = 31;
        } else {
            i = i19 - 112;
            if (i >= 31) {
                i = 49;
                i2 = 0;
            } else {
                if (i > 0) {
                    int i23 = i20 >> 13;
                    if ((iFloatToRawIntBits3 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i3 = (((i << 10) | i23) + 1) | (i18 << 15);
                    } else {
                        i2 = i23;
                    }
                    short s = (short) i3;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i4 = iFloatToRawIntBits >>> 31;
                    i5 = (iFloatToRawIntBits >>> 23) & 255;
                    i6 = iFloatToRawIntBits & 8388607;
                    if (i5 == 255) {
                        if (i6 != 0) {
                            i9 = 512;
                        } else {
                            i9 = 0;
                        }
                        i7 = 31;
                    } else {
                        i7 = i5 - 112;
                        if (i7 >= 31) {
                            i7 = 49;
                            i9 = 0;
                        } else {
                            if (i7 <= 0) {
                                i8 = i6 >> 13;
                                if ((iFloatToRawIntBits & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                                } else {
                                    i9 = i8;
                                }
                                short s2 = (short) i10;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i12 = iFloatToRawIntBits2 >>> 31;
                                i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i14 = 8388607 & iFloatToRawIntBits2;
                                if (i13 == 255) {
                                    i15 = i13 - 112;
                                    if (i15 < 31) {
                                        if (i15 <= 0) {
                                            i22 = i14 >> 13;
                                            if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                                i16 = (((i15 << 10) | i22) + 1) | (i12 << 15);
                                            } else {
                                                i21 = i15;
                                            }
                                        } else if (i15 >= -10) {
                                            i17 = (i14 | 8388608) >> (1 - i15);
                                            if ((i17 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                                i17 += 8192;
                                            }
                                            i21 = 0;
                                            i22 = i17 >> 13;
                                        } else {
                                            i21 = 0;
                                        }
                                    }
                                    return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                                }
                                i22 = i14 == 0 ? 0 : 512;
                                i21 = 31;
                                i16 = (i12 << 15) | (i21 << 10) | i22;
                                return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s2) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                            }
                            if (i7 >= -10) {
                                i11 = (i6 | 8388608) >> (1 - i7);
                                if ((i11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i11 += 8192;
                                }
                                i9 = i11 >> 13;
                                i7 = 0;
                            } else {
                                i9 = 0;
                                i7 = 0;
                            }
                        }
                    }
                    i10 = i9 | (i4 << 15) | (i7 << 10);
                    short s3 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i22 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i16 = (((i15 << 10) | i22) + 1) | (i12 << 15);
                                } else {
                                    i21 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i17 += 8192;
                                }
                                i21 = 0;
                                i22 = i17 >> 13;
                            } else {
                                i21 = 0;
                            }
                        }
                        return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s3) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                    }
                    i22 = i14 == 0 ? 0 : 512;
                    i21 = 31;
                    i16 = (i12 << 15) | (i21 << 10) | i22;
                    return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s3) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                }
                if (i >= -10) {
                    int i24 = (i20 | 8388608) >> (1 - i);
                    if ((i24 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i24 += 8192;
                    }
                    i2 = i24 >> 13;
                    i = 0;
                } else {
                    i2 = 0;
                    i = 0;
                }
            }
        }
        i3 = i2 | (i18 << 15) | (i << 10);
        short s4 = (short) i3;
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i4 = iFloatToRawIntBits >>> 31;
        i5 = (iFloatToRawIntBits >>> 23) & 255;
        i6 = iFloatToRawIntBits & 8388607;
        if (i5 == 255) {
            if (i6 != 0) {
                i9 = 512;
            } else {
                i9 = 0;
            }
            i7 = 31;
        } else {
            i7 = i5 - 112;
            if (i7 >= 31) {
                i7 = 49;
                i9 = 0;
            } else {
                if (i7 <= 0) {
                    i8 = i6 >> 13;
                    if ((iFloatToRawIntBits & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i10 = (((i7 << 10) | i8) + 1) | (i4 << 15);
                    } else {
                        i9 = i8;
                    }
                    short s5 = (short) i10;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i12 = iFloatToRawIntBits2 >>> 31;
                    i13 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i14 = 8388607 & iFloatToRawIntBits2;
                    if (i13 == 255) {
                        i15 = i13 - 112;
                        if (i15 < 31) {
                            if (i15 <= 0) {
                                i22 = i14 >> 13;
                                if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i16 = (((i15 << 10) | i22) + 1) | (i12 << 15);
                                } else {
                                    i21 = i15;
                                }
                            } else if (i15 >= -10) {
                                i17 = (i14 | 8388608) >> (1 - i15);
                                if ((i17 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                                    i17 += 8192;
                                }
                                i21 = 0;
                                i22 = i17 >> 13;
                            } else {
                                i21 = 0;
                            }
                        }
                        return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                    }
                    i22 = i14 == 0 ? 0 : 512;
                    i21 = 31;
                    i16 = (i12 << 15) | (i21 << 10) | i22;
                    return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s5) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
                }
                if (i7 >= -10) {
                    i11 = (i6 | 8388608) >> (1 - i7);
                    if ((i11 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i11 += 8192;
                    }
                    i9 = i11 >> 13;
                    i7 = 0;
                } else {
                    i9 = 0;
                    i7 = 0;
                }
            }
        }
        i10 = i9 | (i4 << 15) | (i7 << 10);
        short s6 = (short) i10;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i12 = iFloatToRawIntBits2 >>> 31;
        i13 = (iFloatToRawIntBits2 >>> 23) & 255;
        i14 = 8388607 & iFloatToRawIntBits2;
        if (i13 == 255) {
            i15 = i13 - 112;
            if (i15 < 31) {
                if (i15 <= 0) {
                    i22 = i14 >> 13;
                    if ((iFloatToRawIntBits2 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i16 = (((i15 << 10) | i22) + 1) | (i12 << 15);
                    } else {
                        i21 = i15;
                    }
                } else if (i15 >= -10) {
                    i17 = (i14 | 8388608) >> (1 - i15);
                    if ((i17 & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0) {
                        i17 += 8192;
                    }
                    i21 = 0;
                    i22 = i17 >> 13;
                } else {
                    i21 = 0;
                }
            }
            return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s6) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
        }
        i22 = i14 == 0 ? 0 : 512;
        i21 = 31;
        i16 = (i12 << 15) | (i21 << 10) | i22;
        return ((((long) ((short) i16)) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 16) | ((((long) s4) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 48) | ((((long) s6) & WebSocketProtocol.PAYLOAD_SHORT_MAX) << 32) | ((((long) ((int) ((Math.max(CropImageView.DEFAULT_ASPECT_RATIO, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) b30Var.c) & 63);
    }

    public static int h0(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static final int i(l92 l92Var, n5 n5Var) {
        l92 l92VarY = l92Var.Y();
        if (l92VarY == null) {
            cs1.b("Child of " + l92Var + " cannot be null when calculating alignment line");
        }
        if (l92Var.f0().a().containsKey(n5Var)) {
            Integer num = (Integer) l92Var.f0().a().get(n5Var);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iX = l92VarY.X(n5Var);
            if (iX != Integer.MIN_VALUE) {
                boolean z = l92Var.A;
                boolean z2 = l92Var.B;
                l92VarY.A = true;
                l92Var.B = true;
                l92Var.o0();
                l92VarY.A = z;
                l92Var.B = z2;
                return iX + ((int) (n5Var instanceof ef1 ? l92VarY.h0() & 4294967295L : l92VarY.h0() >> 32));
            }
        }
        return LinearLayoutManager.INVALID_OFFSET;
    }

    public static int i0(byte[] bArr, int i, si5 si5Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return c0(b2, bArr, i2, si5Var);
        }
        si5Var.a = b2;
        return i2;
    }

    public static int j0(byte[] bArr, int i, si5 si5Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            si5Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        si5Var.b = j2;
        return i3;
    }

    public static void k(c23 c23Var, z13 z13Var) {
        Object obj;
        z13Var.getClass();
        synchronized (c23Var.q) {
            try {
                ArrayList arrayList = c23Var.q;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (!ju1.b(((kh2) obj).getId(), z13Var.getId()));
                kh2 kh2Var = (kh2) obj;
                if (kh2Var != null) {
                    c23Var.m(kh2Var, "NORMAL");
                }
                c23Var.c(z13Var, "NORMAL", 0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static long k0(byte[] bArr, int i) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    public static final boolean l(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static void m() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        c.j("You must call this method on the main thread");
    }

    public static boolean n(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static String o(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    public static final qz3 p(qz3 qz3Var, qq2 qq2Var) {
        qz3Var.getClass();
        qq2Var.getClass();
        return (!ju1.b(qz3Var.c(), tz3.h) && qz3Var.f()) ? p(qz3Var.h(0), qq2Var) : qz3Var;
    }

    public static final void q(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException("size=" + j + " offset=" + j2 + " byteCount=" + j3);
        }
    }

    public static void r(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] s(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static void t(aw0 aw0Var, bw0 bw0Var, int i) throws IOException {
        byte[] bArr = new byte[8192];
        while (i > 0) {
            int iMin = Math.min(i, 8192);
            int i2 = aw0Var.read(bArr, 0, iMin);
            if (i2 != iMin) {
                yv0.k("Failed to copy the given amount of bytes from the inputstream to the output stream.");
                return;
            } else {
                i -= i2;
                bw0Var.write(bArr, 0, i2);
            }
        }
    }

    public static void u(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    public static final void v(int i, int i2) {
        if (i <= i2) {
            return;
        }
        c.f("toIndex (", i, ") is greater than size (", i2, ").");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x011d  */
    /* JADX WARN: Code duplicated, block: B:21:0x012d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0134  */
    /* JADX WARN: Code duplicated, block: B:38:0x0157  */
    /* JADX WARN: Code duplicated, block: B:41:0x0167  */
    /* JADX WARN: Code duplicated, block: B:44:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x02af  */
    /* JADX WARN: Code duplicated, block: B:50:0x04d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x04d1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static um3 w(a aVar, ArrayList arrayList) {
        cp3 puVar;
        cp3 hrVar;
        cp3 hrVar2;
        String str;
        Iterator it;
        vj3 vj3Var;
        vw0 vw0Var;
        f04 f04Var;
        mr mrVar = aVar.n;
        ya2 ya2Var = aVar.q;
        Context applicationContext = aVar.p.getApplicationContext();
        tp2 tp2Var = aVar.p.h;
        um3 um3Var = new um3();
        tg0 tg0Var = new tg0();
        mi miVar = um3Var.g;
        synchronized (miVar) {
            miVar.a.add(tg0Var);
        }
        hw0 hw0Var = new hw0();
        mi miVar2 = um3Var.g;
        synchronized (miVar2) {
            miVar2.a.add(hw0Var);
        }
        Resources resources = applicationContext.getResources();
        ArrayList arrayListE = um3Var.e();
        ru ruVar = new ru(applicationContext, arrayListE, mrVar, ya2Var);
        cp3 sv4Var = new sv4(mrVar, new qq2(19));
        on0 on0Var = new on0(um3Var.e(), resources.getDisplayMetrics(), mrVar, ya2Var);
        int i = 0;
        if (((Map) tp2Var.o).containsKey(va1.class)) {
            hrVar = new os1(arrayListE, ((Map) tp2Var.o).containsKey(bb1.class), ya2Var, ((Map) tp2Var.o).containsKey(ab1.class));
            puVar = new jr(1);
            hrVar2 = ((Map) tp2Var.o).containsKey(wa1.class) ? new hr(applicationContext) : null;
            um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, InputStream.class, Drawable.class, new ja(new mn5(arrayListE, 6, ya2Var), 1));
            um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, ByteBuffer.class, Drawable.class, new ja(new mn5(arrayListE, 6, ya2Var), 0));
            cp3 ep3Var = new ep3(applicationContext);
            fp3 irVar = new ir(ya2Var);
            rp3 df5Var = new df5(2);
            rp3 k6Var = new k6(25);
            ContentResolver contentResolver = applicationContext.getContentResolver();
            um3Var.a(ByteBuffer.class, new g8());
            um3Var.a(InputStream.class, new ll3(5, ya2Var));
            um3Var.d("Bitmap", ByteBuffer.class, Bitmap.class, puVar);
            um3Var.d("Bitmap", InputStream.class, Bitmap.class, hrVar);
            if (hrVar2 != null) {
                um3Var.h(Bitmap.class, hrVar2);
                vj3Var = vj3.P;
                vw0Var = um3Var.a;
                synchronized (vw0Var) {
                    f04Var = (f04) vw0Var.o;
                    synchronized (f04Var) {
                        try {
                            ((ArrayList) f04Var.o).add(0, new yj2(Uri.class, Uri.class, vj3Var));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ((gf0) vw0Var.p).a.clear();
                }
            }
            str = Build.FINGERPRINT;
            if (!"robolectric".equals(str)) {
                um3Var.d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new pu(on0Var, 1));
            }
            um3Var.d("Bitmap", AssetFileDescriptor.class, Bitmap.class, new sv4(mrVar, new qq2(18)));
            um3Var.d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, sv4Var);
            qh2 qh2Var = vj3.P;
            um3Var.c(Bitmap.class, Bitmap.class, qh2Var);
            um3Var.d("Bitmap", Bitmap.class, Bitmap.class, new gz0(1));
            um3Var.b(Bitmap.class, irVar);
            um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, ByteBuffer.class, BitmapDrawable.class, new hr(resources, puVar));
            um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, InputStream.class, BitmapDrawable.class, new hr(resources, hrVar));
            um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, ParcelFileDescriptor.class, BitmapDrawable.class, new hr(resources, sv4Var));
            if (hrVar2 != null) {
                um3Var.h(BitmapDrawable.class, new hr(resources, hrVar2));
            }
            um3Var.b(BitmapDrawable.class, new mn5(mrVar, 19, irVar));
            um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, InputStream.class, ja1.class, new r94(arrayListE, ruVar, ya2Var));
            um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, ByteBuffer.class, ja1.class, ruVar);
            um3Var.b(ja1.class, new x6(25));
            um3Var.c(z74.class, z74.class, qh2Var);
            um3Var.d("Bitmap", z74.class, Bitmap.class, new jr(mrVar));
            um3Var.d("legacy_append", Uri.class, Drawable.class, ep3Var);
            um3Var.d("legacy_append", Uri.class, Bitmap.class, new hr(ep3Var, 1, mrVar));
            um3Var.i(new su(0));
            int i2 = 7;
            um3Var.c(File.class, ByteBuffer.class, new k6(i2));
            int i3 = 22;
            int i4 = 4;
            um3Var.c(File.class, InputStream.class, new lz0(i4, new x6(i3)));
            um3Var.d("legacy_append", File.class, File.class, new gz0(0));
            um3Var.c(File.class, ParcelFileDescriptor.class, new lz0(i4, new k6(i3)));
            um3Var.c(File.class, File.class, qh2Var);
            um3Var.i(new ps1(ya2Var));
            if (!"robolectric".equals(str)) {
                um3Var.i(new su(2));
            }
            qh2 nl0Var = new nl0(applicationContext, 0);
            qh2 re0Var = new re0(applicationContext, 0 == true ? 1 : 0);
            qh2 e8Var = new e8(applicationContext, 1);
            Class cls = Integer.TYPE;
            um3Var.c(cls, InputStream.class, nl0Var);
            um3Var.c(Integer.class, InputStream.class, nl0Var);
            um3Var.c(cls, AssetFileDescriptor.class, re0Var);
            um3Var.c(Integer.class, AssetFileDescriptor.class, re0Var);
            um3Var.c(cls, Drawable.class, e8Var);
            um3Var.c(Integer.class, Drawable.class, e8Var);
            int i5 = 1;
            um3Var.c(Uri.class, InputStream.class, new ye2(applicationContext, i5));
            um3Var.c(Uri.class, AssetFileDescriptor.class, new nl0(applicationContext, i4));
            int i6 = 9;
            qh2 jd2Var = new jd2(i6, resources);
            qh2 ll3Var = new ll3(i5, resources);
            qh2 bz2Var = new bz2(5, resources);
            um3Var.c(Integer.class, Uri.class, jd2Var);
            um3Var.c(cls, Uri.class, jd2Var);
            um3Var.c(Integer.class, AssetFileDescriptor.class, ll3Var);
            um3Var.c(cls, AssetFileDescriptor.class, ll3Var);
            um3Var.c(Integer.class, InputStream.class, bz2Var);
            um3Var.c(cls, InputStream.class, bz2Var);
            um3Var.c(String.class, InputStream.class, new op2((byte) 0, 13));
            um3Var.c(Uri.class, InputStream.class, new op2((byte) 0, 13));
            um3Var.c(String.class, InputStream.class, new ao2(13));
            int i7 = 12;
            um3Var.c(String.class, ParcelFileDescriptor.class, new qq2(i7));
            um3Var.c(String.class, AssetFileDescriptor.class, new iq2(i7));
            um3Var.c(Uri.class, InputStream.class, new kb1(i2, applicationContext.getAssets()));
            um3Var.c(Uri.class, AssetFileDescriptor.class, new ks3(i2, applicationContext.getAssets()));
            um3Var.c(Uri.class, InputStream.class, new nl0(applicationContext, 2));
            um3Var.c(Uri.class, InputStream.class, new ye2(applicationContext, 0));
            um3Var.c(Uri.class, InputStream.class, new si3(applicationContext, InputStream.class));
            um3Var.c(Uri.class, ParcelFileDescriptor.class, new si3(applicationContext, ParcelFileDescriptor.class));
            boolean zContainsKey = ((Map) tp2Var.o).containsKey(cb1.class);
            um3Var.c(Uri.class, InputStream.class, new xs4(contentResolver, zContainsKey, 2));
            um3Var.c(Uri.class, ParcelFileDescriptor.class, new xs4(contentResolver, zContainsKey, 1));
            um3Var.c(Uri.class, AssetFileDescriptor.class, new xs4(contentResolver, zContainsKey, 0));
            um3Var.c(Uri.class, InputStream.class, new ao2(18));
            um3Var.c(URL.class, InputStream.class, new qq2(17));
            um3Var.c(Uri.class, File.class, new e8(applicationContext, 2));
            um3Var.c(jb1.class, InputStream.class, new kb1(20));
            um3Var.c(byte[].class, ByteBuffer.class, new g8());
            um3Var.c(byte[].class, InputStream.class, new x6(6));
            um3Var.c(Uri.class, Uri.class, qh2Var);
            um3Var.c(Drawable.class, Drawable.class, qh2Var);
            um3Var.d("legacy_append", Drawable.class, Drawable.class, new gz0(2));
            um3Var.j(Bitmap.class, BitmapDrawable.class, new kb1(i6, resources));
            um3Var.j(Bitmap.class, byte[].class, df5Var);
            int i8 = 19;
            um3Var.j(Drawable.class, byte[].class, new nq4(mrVar, df5Var, k6Var, i8));
            um3Var.j(ja1.class, byte[].class, k6Var);
            cp3 sv4Var2 = new sv4(mrVar, new ao2(i8));
            um3Var.d("legacy_append", ByteBuffer.class, Bitmap.class, sv4Var2);
            um3Var.d("legacy_append", ByteBuffer.class, BitmapDrawable.class, new hr(resources, sv4Var2));
            it = arrayList.iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
            return um3Var;
        }
        puVar = new pu(on0Var, i);
        hrVar = new hr(on0Var, 2, ya2Var);
        um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, InputStream.class, Drawable.class, new ja(new mn5(arrayListE, 6, ya2Var), 1));
        um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, ByteBuffer.class, Drawable.class, new ja(new mn5(arrayListE, 6, ya2Var), 0));
        cp3 ep3Var2 = new ep3(applicationContext);
        fp3 irVar2 = new ir(ya2Var);
        rp3 df5Var2 = new df5(2);
        rp3 k6Var2 = new k6(25);
        ContentResolver contentResolver2 = applicationContext.getContentResolver();
        um3Var.a(ByteBuffer.class, new g8());
        um3Var.a(InputStream.class, new ll3(5, ya2Var));
        um3Var.d("Bitmap", ByteBuffer.class, Bitmap.class, puVar);
        um3Var.d("Bitmap", InputStream.class, Bitmap.class, hrVar);
        if (hrVar2 != null) {
            um3Var.h(Bitmap.class, hrVar2);
            vj3Var = vj3.P;
            vw0Var = um3Var.a;
            synchronized (vw0Var) {
                f04Var = (f04) vw0Var.o;
                synchronized (f04Var) {
                    ((ArrayList) f04Var.o).add(0, new yj2(Uri.class, Uri.class, vj3Var));
                    ((gf0) vw0Var.p).a.clear();
                }
            }
        }
        str = Build.FINGERPRINT;
        if (!"robolectric".equals(str)) {
            um3Var.d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new pu(on0Var, 1));
        }
        um3Var.d("Bitmap", AssetFileDescriptor.class, Bitmap.class, new sv4(mrVar, new qq2(18)));
        um3Var.d("Bitmap", ParcelFileDescriptor.class, Bitmap.class, sv4Var);
        qh2 qh2Var2 = vj3.P;
        um3Var.c(Bitmap.class, Bitmap.class, qh2Var2);
        um3Var.d("Bitmap", Bitmap.class, Bitmap.class, new gz0(1));
        um3Var.b(Bitmap.class, irVar2);
        um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, ByteBuffer.class, BitmapDrawable.class, new hr(resources, puVar));
        um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, InputStream.class, BitmapDrawable.class, new hr(resources, hrVar));
        um3Var.d(AYSSJbvKFNxV.TXgalDEBDD, ParcelFileDescriptor.class, BitmapDrawable.class, new hr(resources, sv4Var));
        if (hrVar2 != null) {
            um3Var.h(BitmapDrawable.class, new hr(resources, hrVar2));
        }
        um3Var.b(BitmapDrawable.class, new mn5(mrVar, 19, irVar2));
        um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, InputStream.class, ja1.class, new r94(arrayListE, ruVar, ya2Var));
        um3Var.d(IDZBdhxQdVUz.gBkikMxePEhytVb, ByteBuffer.class, ja1.class, ruVar);
        um3Var.b(ja1.class, new x6(25));
        um3Var.c(z74.class, z74.class, qh2Var2);
        um3Var.d("Bitmap", z74.class, Bitmap.class, new jr(mrVar));
        um3Var.d("legacy_append", Uri.class, Drawable.class, ep3Var2);
        um3Var.d("legacy_append", Uri.class, Bitmap.class, new hr(ep3Var2, 1, mrVar));
        um3Var.i(new su(0));
        int i9 = 7;
        um3Var.c(File.class, ByteBuffer.class, new k6(i9));
        int i10 = 22;
        int i11 = 4;
        um3Var.c(File.class, InputStream.class, new lz0(i11, new x6(i10)));
        um3Var.d("legacy_append", File.class, File.class, new gz0(0));
        um3Var.c(File.class, ParcelFileDescriptor.class, new lz0(i11, new k6(i10)));
        um3Var.c(File.class, File.class, qh2Var2);
        um3Var.i(new ps1(ya2Var));
        if (!"robolectric".equals(str)) {
            um3Var.i(new su(2));
        }
        qh2 nl0Var2 = new nl0(applicationContext, 0);
        qh2 re0Var2 = new re0(applicationContext, 0 == true ? 1 : 0);
        qh2 e8Var2 = new e8(applicationContext, 1);
        Class cls2 = Integer.TYPE;
        um3Var.c(cls2, InputStream.class, nl0Var2);
        um3Var.c(Integer.class, InputStream.class, nl0Var2);
        um3Var.c(cls2, AssetFileDescriptor.class, re0Var2);
        um3Var.c(Integer.class, AssetFileDescriptor.class, re0Var2);
        um3Var.c(cls2, Drawable.class, e8Var2);
        um3Var.c(Integer.class, Drawable.class, e8Var2);
        int i12 = 1;
        um3Var.c(Uri.class, InputStream.class, new ye2(applicationContext, i12));
        um3Var.c(Uri.class, AssetFileDescriptor.class, new nl0(applicationContext, i11));
        int i13 = 9;
        qh2 jd2Var2 = new jd2(i13, resources);
        qh2 ll3Var2 = new ll3(i12, resources);
        qh2 bz2Var2 = new bz2(5, resources);
        um3Var.c(Integer.class, Uri.class, jd2Var2);
        um3Var.c(cls2, Uri.class, jd2Var2);
        um3Var.c(Integer.class, AssetFileDescriptor.class, ll3Var2);
        um3Var.c(cls2, AssetFileDescriptor.class, ll3Var2);
        um3Var.c(Integer.class, InputStream.class, bz2Var2);
        um3Var.c(cls2, InputStream.class, bz2Var2);
        um3Var.c(String.class, InputStream.class, new op2((byte) 0, 13));
        um3Var.c(Uri.class, InputStream.class, new op2((byte) 0, 13));
        um3Var.c(String.class, InputStream.class, new ao2(13));
        int i14 = 12;
        um3Var.c(String.class, ParcelFileDescriptor.class, new qq2(i14));
        um3Var.c(String.class, AssetFileDescriptor.class, new iq2(i14));
        um3Var.c(Uri.class, InputStream.class, new kb1(i9, applicationContext.getAssets()));
        um3Var.c(Uri.class, AssetFileDescriptor.class, new ks3(i9, applicationContext.getAssets()));
        um3Var.c(Uri.class, InputStream.class, new nl0(applicationContext, 2));
        um3Var.c(Uri.class, InputStream.class, new ye2(applicationContext, 0));
        um3Var.c(Uri.class, InputStream.class, new si3(applicationContext, InputStream.class));
        um3Var.c(Uri.class, ParcelFileDescriptor.class, new si3(applicationContext, ParcelFileDescriptor.class));
        boolean zContainsKey2 = ((Map) tp2Var.o).containsKey(cb1.class);
        um3Var.c(Uri.class, InputStream.class, new xs4(contentResolver2, zContainsKey2, 2));
        um3Var.c(Uri.class, ParcelFileDescriptor.class, new xs4(contentResolver2, zContainsKey2, 1));
        um3Var.c(Uri.class, AssetFileDescriptor.class, new xs4(contentResolver2, zContainsKey2, 0));
        um3Var.c(Uri.class, InputStream.class, new ao2(18));
        um3Var.c(URL.class, InputStream.class, new qq2(17));
        um3Var.c(Uri.class, File.class, new e8(applicationContext, 2));
        um3Var.c(jb1.class, InputStream.class, new kb1(20));
        um3Var.c(byte[].class, ByteBuffer.class, new g8());
        um3Var.c(byte[].class, InputStream.class, new x6(6));
        um3Var.c(Uri.class, Uri.class, qh2Var2);
        um3Var.c(Drawable.class, Drawable.class, qh2Var2);
        um3Var.d("legacy_append", Drawable.class, Drawable.class, new gz0(2));
        um3Var.j(Bitmap.class, BitmapDrawable.class, new kb1(i13, resources));
        um3Var.j(Bitmap.class, byte[].class, df5Var2);
        int i15 = 19;
        um3Var.j(Drawable.class, byte[].class, new nq4(mrVar, df5Var2, k6Var2, i15));
        um3Var.j(ja1.class, byte[].class, k6Var2);
        cp3 sv4Var3 = new sv4(mrVar, new ao2(i15));
        um3Var.d("legacy_append", ByteBuffer.class, Bitmap.class, sv4Var3);
        um3Var.d("legacy_append", ByteBuffer.class, BitmapDrawable.class, new hr(resources, sv4Var3));
        it = arrayList.iterator();
        if (it.hasNext()) {
            return um3Var;
        }
        throw qb0.p(it);
    }

    public static final boolean x(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt == ')' && (i2 = i2 - 1) == 0 && i3 != str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return ju1.b(ja4.o0(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static final gw3 y(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((gw3) arrayList.get(i2)).n == i) {
                return (gw3) arrayList.get(i2);
            }
        }
        return null;
    }

    public static final String z(Collection collection) {
        collection.getClass();
        return !collection.isEmpty() ? ka4.D(v10.k0(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }
}
