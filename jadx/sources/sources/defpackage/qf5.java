package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.vending.licensing.Policy;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class qf5 {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};

    public static rk0[] A(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, gi5.c)) {
            c.i("Unsupported version");
            return null;
        }
        int iV = (int) gi5.v(fileInputStream, 1);
        byte[] bArrU = gi5.u(fileInputStream, (int) gi5.v(fileInputStream, 4), (int) gi5.v(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            c.i("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrU);
        try {
            rk0[] rk0VarArrB = B(byteArrayInputStream, str, iV);
            byteArrayInputStream.close();
            return rk0VarArrB;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static rk0[] B(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new rk0[0];
        }
        rk0[] rk0VarArr = new rk0[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iV = (int) gi5.v(byteArrayInputStream, 2);
            int iV2 = (int) gi5.v(byteArrayInputStream, 2);
            rk0VarArr[i3] = new rk0(str, new String(gi5.t(byteArrayInputStream, iV), StandardCharsets.UTF_8), gi5.v(byteArrayInputStream, 4), iV2, (int) gi5.v(byteArrayInputStream, 4), (int) gi5.v(byteArrayInputStream, 4), new int[iV2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            rk0 rk0Var = rk0VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = rk0Var.f;
            int i6 = rk0Var.g;
            TreeMap treeMap = rk0Var.i;
            int i7 = iAvailable - i5;
            int iV3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iV3 += (int) gi5.v(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iV3), 1);
                int iV4 = (int) gi5.v(byteArrayInputStream, 2);
                while (iV4 > 0) {
                    gi5.v(byteArrayInputStream, 2);
                    int iV5 = (int) gi5.v(byteArrayInputStream, 1);
                    if (iV5 != 6 && iV5 != 7) {
                        while (iV5 > 0) {
                            gi5.v(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iV6 = (int) gi5.v(byteArrayInputStream, 1); iV6 > 0; iV6--) {
                                gi5.v(byteArrayInputStream, 2);
                            }
                            iV5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iV4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                c.i("Read too much data during profile line parse");
                return null;
            }
            rk0Var.h = w(byteArrayInputStream, rk0Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(gi5.t(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return rk0VarArr;
    }

    public static void D(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            window.setDecorFitsSystemWindows(z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | Policy.LICENSED);
        window.setDecorFitsSystemWindows(z);
    }

    public static int F(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static boolean G(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, rk0[] rk0VarArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = gi5.f;
        byte[] bArr3 = gi5.e;
        byte[] bArr4 = gi5.b;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = gi5.c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrE = e(rk0VarArr, bArr5);
                gi5.B(byteArrayOutputStream, rk0VarArr.length, 1);
                gi5.B(byteArrayOutputStream, bArrE.length, 4);
                byte[] bArrG = gi5.g(bArrE);
                gi5.B(byteArrayOutputStream, bArrG.length, 4);
                byteArrayOutputStream.write(bArrG);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                gi5.B(byteArrayOutputStream, rk0VarArr.length, 1);
                for (rk0 rk0Var : rk0VarArr) {
                    int size = rk0Var.i.size() * 4;
                    String strJ = j(bArr3, rk0Var.a, rk0Var.b);
                    Charset charset = StandardCharsets.UTF_8;
                    gi5.C(byteArrayOutputStream, strJ.getBytes(charset).length);
                    gi5.C(byteArrayOutputStream, rk0Var.h.length);
                    gi5.B(byteArrayOutputStream, size, 4);
                    gi5.B(byteArrayOutputStream, rk0Var.c, 4);
                    byteArrayOutputStream.write(strJ.getBytes(charset));
                    Iterator it = rk0Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        gi5.C(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        gi5.C(byteArrayOutputStream, 0);
                    }
                    for (int i3 : rk0Var.h) {
                        gi5.C(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = gi5.d;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrE2 = e(rk0VarArr, bArr6);
                gi5.B(byteArrayOutputStream, rk0VarArr.length, 1);
                gi5.B(byteArrayOutputStream, bArrE2.length, 4);
                byte[] bArrG2 = gi5.g(bArrE2);
                gi5.B(byteArrayOutputStream, bArrG2.length, 4);
                byteArrayOutputStream.write(bArrG2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            gi5.C(byteArrayOutputStream, rk0VarArr.length);
            for (rk0 rk0Var2 : rk0VarArr) {
                String str = rk0Var2.a;
                TreeMap treeMap = rk0Var2.i;
                String strJ2 = j(bArr2, str, rk0Var2.b);
                Charset charset2 = StandardCharsets.UTF_8;
                gi5.C(byteArrayOutputStream, strJ2.getBytes(charset2).length);
                gi5.C(byteArrayOutputStream, treeMap.size());
                gi5.C(byteArrayOutputStream, rk0Var2.h.length);
                gi5.B(byteArrayOutputStream, rk0Var2.c, 4);
                byteArrayOutputStream.write(strJ2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    gi5.C(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : rk0Var2.h) {
                    gi5.C(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            gi5.C(byteArrayOutputStream2, rk0VarArr.length);
            int i5 = 2;
            int i6 = 2;
            for (rk0 rk0Var3 : rk0VarArr) {
                gi5.B(byteArrayOutputStream2, rk0Var3.c, 4);
                gi5.B(byteArrayOutputStream2, rk0Var3.d, 4);
                gi5.B(byteArrayOutputStream2, rk0Var3.g, 4);
                String strJ3 = j(bArr4, rk0Var3.a, rk0Var3.b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strJ3.getBytes(charset3).length;
                gi5.C(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strJ3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            z65 z65Var = new z65(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(z65Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < rk0VarArr.length) {
                try {
                    rk0 rk0Var4 = rk0VarArr[i7];
                    gi5.C(byteArrayOutputStream3, i7);
                    gi5.C(byteArrayOutputStream3, rk0Var4.e);
                    i8 = i8 + 4 + (rk0Var4.e * i5);
                    int[] iArr = rk0Var4.h;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        gi5.C(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            z65 z65Var2 = new z65(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(z65Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < rk0VarArr.length; i13++) {
                try {
                    rk0 rk0Var5 = rk0VarArr[i13];
                    Iterator it3 = rk0Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        K(byteArrayOutputStream5, iIntValue, rk0Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            L(byteArrayOutputStream6, rk0Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            gi5.C(byteArrayOutputStream4, i13);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            gi5.B(byteArrayOutputStream4, length4, 4);
                            gi5.C(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            z65 z65Var3 = new z65(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(z65Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            gi5.B(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                z65 z65Var4 = (z65) arrayList.get(i15);
                int i16 = z65Var4.a;
                byte[] bArr7 = z65Var4.b;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                gi5.B(byteArrayOutputStream, j, 4);
                gi5.B(byteArrayOutputStream, size2, 4);
                if (z65Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrG3 = gi5.g(bArr7);
                    arrayList2.add(bArrG3);
                    gi5.B(byteArrayOutputStream, bArrG3.length, 4);
                    gi5.B(byteArrayOutputStream, length5, 4);
                    length = bArrG3.length;
                } else {
                    arrayList2.add(bArr7);
                    gi5.B(byteArrayOutputStream, bArr7.length, 4);
                    gi5.B(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void I(ByteArrayOutputStream byteArrayOutputStream, rk0 rk0Var) throws IOException {
        L(byteArrayOutputStream, rk0Var);
        int i = rk0Var.g;
        int[] iArr = rk0Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            gi5.C(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : rk0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void J(ByteArrayOutputStream byteArrayOutputStream, rk0 rk0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        gi5.C(byteArrayOutputStream, str.getBytes(charset).length);
        gi5.C(byteArrayOutputStream, rk0Var.e);
        gi5.B(byteArrayOutputStream, rk0Var.f, 4);
        gi5.B(byteArrayOutputStream, rk0Var.c, 4);
        gi5.B(byteArrayOutputStream, rk0Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void K(ByteArrayOutputStream byteArrayOutputStream, int i, rk0 rk0Var) throws IOException {
        int i2 = rk0Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : rk0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void L(ByteArrayOutputStream byteArrayOutputStream, rk0 rk0Var) {
        int i = 0;
        for (Map.Entry entry : rk0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                gi5.C(byteArrayOutputStream, iIntValue - i);
                gi5.C(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static double M(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == -0.0d) {
            return d;
        }
        return Math.floor(Math.abs(d)) * ((double) (d > 0.0d ? 1 : -1));
    }

    public static Object N(rb5 rb5Var) {
        if (rb5.f.equals(rb5Var)) {
            return null;
        }
        if (rb5.e.equals(rb5Var)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (rb5Var instanceof lb5) {
            return O((lb5) rb5Var);
        }
        if (!(rb5Var instanceof ra5)) {
            return !rb5Var.b().isNaN() ? rb5Var.b() : rb5Var.h();
        }
        ArrayList arrayList = new ArrayList();
        ra5 ra5Var = (ra5) rb5Var;
        int i = 0;
        while (i < ra5Var.o()) {
            if (i >= ra5Var.o()) {
                cg4.e(zg2.p("Out of bounds index: ", i));
                return null;
            }
            int i2 = i + 1;
            Object objN = N(ra5Var.l(i));
            if (objN != null) {
                arrayList.add(objN);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap O(lb5 lb5Var) {
        HashMap map = new HashMap();
        lb5Var.getClass();
        ArrayList arrayList = new ArrayList(lb5Var.n.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            Object objN = N(lb5Var.c(str));
            if (objN != null) {
                map.put(str, objN);
            }
        }
        return map;
    }

    public static pd5 P(String str) {
        pd5 pd5Var;
        if (str == null || str.isEmpty()) {
            pd5Var = null;
        } else {
            pd5Var = (pd5) pd5.y0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (pd5Var != null) {
            return pd5Var;
        }
        c.j(qb0.u("Unsupported commandId ", str));
        return null;
    }

    public static void Q(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        if (list instanceof zo5) {
            yv0.a();
            return;
        }
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                sp5Var.o(i, 0);
                sp5Var.a(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        sp5Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = sp5.e;
            i3++;
        }
        sp5Var.n(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            sp5Var.a(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void R(f04 f04Var) {
        int iX = X(f04Var.O("runtime.counter").b().doubleValue() + 1.0d);
        if (iX <= 1000000) {
            f04Var.U("runtime.counter", new ab5(Double.valueOf(iX)));
        } else {
            c.i("Instructions allowed exceeded");
        }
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
    public static void S(Object obj, Object obj2) {
        qq5 qq5Var = (qq5) obj;
        it5 it5Var = qq5Var.zzb;
        it5 it5Var2 = ((qq5) obj2).zzb;
        it5 it5Var3 = it5.f;
        if (!it5Var3.equals(it5Var2)) {
            if (it5Var3.equals(it5Var)) {
                int i = it5Var.a + it5Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(it5Var.b, i);
                System.arraycopy(it5Var2.b, 0, iArrCopyOf, it5Var.a, it5Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(it5Var.c, i);
                System.arraycopy(it5Var2.c, 0, objArrCopyOf, it5Var.a, it5Var2.a);
                it5Var = new it5(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                it5Var.getClass();
                if (!it5Var2.equals(it5Var3)) {
                    if (!it5Var.e) {
                        ay1.j();
                        return;
                    }
                    int i2 = it5Var.a + it5Var2.a;
                    it5Var.b(i2);
                    System.arraycopy(it5Var2.b, 0, it5Var.b, it5Var.a, it5Var2.a);
                    System.arraycopy(it5Var2.c, 0, it5Var.c, it5Var.a, it5Var2.a);
                    it5Var.a = i2;
                }
            }
        }
        qq5Var.zzb = it5Var;
    }

    public static void T(String str, int i, List list) {
        if (list.size() == i) {
            return;
        }
        cg4.b(i, list.size(), str, " operation requires ", " parameters found ");
    }

    public static void U(pd5 pd5Var, int i, List list) {
        T(pd5Var.name(), i, list);
    }

    public static boolean V(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static boolean W(rb5 rb5Var, rb5 rb5Var2) {
        if (!rb5Var.getClass().equals(rb5Var2.getClass())) {
            return false;
        }
        if ((rb5Var instanceof dc5) || (rb5Var instanceof kb5)) {
            return true;
        }
        if (rb5Var instanceof ab5) {
            if (Double.isNaN(rb5Var.b().doubleValue()) || Double.isNaN(rb5Var2.b().doubleValue())) {
                return false;
            }
            return rb5Var.b().equals(rb5Var2.b());
        }
        if (rb5Var instanceof ub5) {
            return rb5Var.h().equals(rb5Var2.h());
        }
        if (rb5Var instanceof va5) {
            return rb5Var.f().equals(rb5Var2.f());
        }
        return rb5Var == rb5Var2;
    }

    public static int X(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((Math.floor(Math.abs(d)) * ((double) (d > 0.0d ? 1 : -1))) % 4.294967296E9d);
    }

    public static int Y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof tq5)) {
            int iR = 0;
            while (i < size) {
                iR += sp5.r(((Integer) list.get(i)).intValue());
                i++;
            }
            return iR;
        }
        tq5 tq5Var = (tq5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += sp5.r(tq5Var.b(i));
            i++;
        }
        return iR2;
    }

    public static void Z(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        if (list instanceof yp5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                sp5Var.getClass();
                sp5Var.d(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = sp5.e;
            i3 += 8;
        }
        sp5Var.n(i3);
        while (i2 < list.size()) {
            sp5Var.e(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void a(long j, ut utVar, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            c.j("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((xu) arrayList4.get(i8)).d() < i7) {
                c.j("Failed requirement.");
                return;
            }
        }
        xu xuVar = (xu) arrayList.get(i2);
        xu xuVar2 = (xu) arrayList4.get(i3 - 1);
        if (i7 == xuVar.d()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            xu xuVar3 = (xu) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            xuVar = xuVar3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (xuVar.i(i7) == xuVar2.i(i7)) {
            int iMin = Math.min(xuVar.d(), xuVar2.d());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && xuVar.i(i11) == xuVar2.i(i11); i11++) {
                i10++;
            }
            long j3 = (utVar.o / 4) + j + 2 + ((long) i10) + 1;
            utVar.E0(-i10);
            utVar.E0(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                utVar.E0(xuVar.i(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((xu) arrayList4.get(i4)).d()) {
                    utVar.E0(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    c.i("Check failed.");
                    return;
                }
            }
            ut utVar2 = new ut();
            utVar.E0(((int) ((utVar2.o / 4) + j3)) * (-1));
            a(j3, utVar2, i12, arrayList4, i4, i3, arrayList5);
            utVar.Q(utVar2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((xu) arrayList4.get(i14 - 1)).i(i7) != ((xu) arrayList4.get(i14)).i(i7)) {
                i13++;
            }
        }
        long j4 = (utVar.o / 4) + j + 2 + ((long) (i13 * 2));
        utVar.E0(i13);
        utVar.E0(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int i16 = ((xu) arrayList4.get(i15)).i(i7);
            if (i15 == i4 || i16 != ((xu) arrayList4.get(i15 - 1)).i(i7)) {
                utVar.E0(i16 & 255);
            }
        }
        ut utVar3 = new ut();
        int i17 = i4;
        while (i17 < i3) {
            byte bI = ((xu) arrayList4.get(i17)).i(i7);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i3) {
                    i19 = i3;
                    break;
                } else if (bI != ((xu) arrayList4.get(i19)).i(i7)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i7 + 1 == ((xu) arrayList4.get(i17)).d()) {
                utVar.E0(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i19;
            } else {
                utVar.E0(((int) ((utVar3.o / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i19;
                a(j2, utVar3, i7 + 1, arrayList, i17, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i17 = i6;
            arrayList5 = arrayList3;
        }
        utVar.Q(utVar3);
    }

    public static void a0(String str, int i, List list) {
        if (list.size() >= i) {
            return;
        }
        cg4.b(i, list.size(), str, " operation requires at least ", " parameters found ");
    }

    public static void b(int i) {
        if (2 > i || i >= 37) {
            c.h(zg2.x(i, "radix ", " was not in valid range "), new st1(2, 36, 1));
        }
    }

    public static void b0(pd5 pd5Var, int i, List list) {
        a0(pd5Var.name(), i, list);
    }

    public static float c(float f, float f2, float f3) {
        if (f < f2) {
            return f2;
        }
        return f > f3 ? f3 : f;
    }

    public static boolean c0(rb5 rb5Var) {
        if (rb5Var == null) {
            return false;
        }
        Double dB = rb5Var.b();
        return !dB.isNaN() && dB.doubleValue() >= 0.0d && dB.equals(Double.valueOf(Math.floor(dB.doubleValue())));
    }

    public static int d(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    public static void d0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += sp5.r(((Integer) list.get(i3)).intValue());
            }
            sp5Var.n(iR);
            while (i2 < list.size()) {
                sp5Var.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                sp5Var.j(i, tq5Var.b(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < tq5Var.p; i4++) {
            iR2 += sp5.r(tq5Var.b(i4));
        }
        sp5Var.n(iR2);
        while (i2 < tq5Var.p) {
            sp5Var.i(tq5Var.b(i2));
            i2++;
        }
    }

    public static byte[] e(rk0[] rk0VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (rk0 rk0Var : rk0VarArr) {
            length += ((((rk0Var.g * 2) + 7) & (-8)) / 8) + (rk0Var.e * 2) + j(bArr, rk0Var.a, rk0Var.b).getBytes(StandardCharsets.UTF_8).length + 16 + rk0Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, gi5.d)) {
            int length2 = rk0VarArr.length;
            while (i < length2) {
                rk0 rk0Var2 = rk0VarArr[i];
                J(byteArrayOutputStream, rk0Var2, j(bArr, rk0Var2.a, rk0Var2.b));
                I(byteArrayOutputStream, rk0Var2);
                i++;
            }
        } else {
            for (rk0 rk0Var3 : rk0VarArr) {
                J(byteArrayOutputStream, rk0Var3, j(bArr, rk0Var3.a, rk0Var3.b));
            }
            int length3 = rk0VarArr.length;
            while (i < length3) {
                I(byteArrayOutputStream, rk0VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static void e0(String str, int i, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        cg4.b(i, arrayList.size(), str, " operation requires at most ", " parameters found ");
    }

    public static rw4 f(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (rw4) objNewInstance;
            } catch (IllegalAccessException e) {
                tb3.l("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                tb3.l("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            tb3.l("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static void f0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                Logger logger = sp5.e;
                i3 += 4;
            }
            sp5Var.n(i3);
            while (i2 < list.size()) {
                sp5Var.b(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                sp5Var.c(i, tq5Var.b(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < tq5Var.p; i6++) {
            tq5Var.b(i6);
            Logger logger2 = sp5.e;
            i5 += 4;
        }
        sp5Var.n(i5);
        while (i2 < tq5Var.p) {
            sp5Var.b(tq5Var.b(i2));
            i2++;
        }
    }

    public static final bi2 g(bi2 bi2Var, d81 d81Var) {
        return bi2Var.c(new wo0(d81Var));
    }

    public static int g0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof tq5)) {
            int iR = 0;
            while (i < size) {
                iR += sp5.r(((Integer) list.get(i)).intValue());
                i++;
            }
            return iR;
        }
        tq5 tq5Var = (tq5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += sp5.r(tq5Var.b(i));
            i++;
        }
        return iR2;
    }

    public static final bi2 h(bi2 bi2Var, d81 d81Var) {
        return bi2Var.c(new cp0(d81Var));
    }

    public static void h0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof rr5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.d(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                Logger logger = sp5.e;
                i3 += 8;
            }
            sp5Var.n(i3);
            while (i2 < list.size()) {
                sp5Var.e(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rr5 rr5Var = (rr5) list;
        if (!z) {
            while (i2 < rr5Var.p) {
                sp5Var.d(i, rr5Var.c(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rr5Var.p; i6++) {
            rr5Var.c(i6);
            Logger logger2 = sp5.e;
            i5 += 8;
        }
        sp5Var.n(i5);
        while (i2 < rr5Var.p) {
            sp5Var.e(rr5Var.c(i2));
            i2++;
        }
    }

    public static final boolean i(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static int i0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rr5)) {
            int iR = 0;
            while (i < size) {
                iR += sp5.r(((Long) list.get(i)).longValue());
                i++;
            }
            return iR;
        }
        rr5 rr5Var = (rr5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += sp5.r(rr5Var.c(i));
            i++;
        }
        return iR2;
    }

    public static String j(byte[] bArr, String str, String str2) {
        byte[] bArr2 = gi5.e;
        byte[] bArr3 = gi5.f;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return zg2.v(qb0.w(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static void j0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        if (list instanceof nq5) {
            yv0.a();
            return;
        }
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                sp5Var.getClass();
                sp5Var.c(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = sp5.e;
            i3 += 4;
        }
        sp5Var.n(i3);
        while (i2 < list.size()) {
            sp5Var.b(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static int k0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof tq5)) {
            int iT = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iT += sp5.t((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iT;
        }
        tq5 tq5Var = (tq5) list;
        int iT2 = 0;
        while (i < size) {
            int iB = tq5Var.b(i);
            iT2 += sp5.t((iB >> 31) ^ (iB << 1));
            i++;
        }
        return iT2;
    }

    public static SharedPreferences l(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static void l0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += sp5.r(((Integer) list.get(i3)).intValue());
            }
            sp5Var.n(iR);
            while (i2 < list.size()) {
                sp5Var.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                sp5Var.j(i, tq5Var.b(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < tq5Var.p; i4++) {
            iR2 += sp5.r(tq5Var.b(i4));
        }
        sp5Var.n(iR2);
        while (i2 < tq5Var.p) {
            sp5Var.i(tq5Var.b(i2));
            i2++;
        }
    }

    public static final gy3 m(Object obj) {
        if (obj != r60.a) {
            return (gy3) obj;
        }
        c.i("Does not contain segment");
        return null;
    }

    public static int m0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rr5)) {
            int iR = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iR += sp5.r((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iR;
        }
        rr5 rr5Var = (rr5) list;
        int iR2 = 0;
        while (i < size) {
            long jC = rr5Var.c(i);
            iR2 += sp5.r((jC >> 63) ^ (jC << 1));
            i++;
        }
        return iR2;
    }

    public static final void n(ub0 ub0Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = yb0.a.iterator();
        while (it.hasNext()) {
            try {
                ((xb0) it.next()).O(ub0Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    rn5.b(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            rn5.b(th, new tk0(ub0Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static void n0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof rr5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.k(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += sp5.r(((Long) list.get(i3)).longValue());
            }
            sp5Var.n(iR);
            while (i2 < list.size()) {
                sp5Var.l(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rr5 rr5Var = (rr5) list;
        if (!z) {
            while (i2 < rr5Var.p) {
                sp5Var.k(i, rr5Var.c(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < rr5Var.p; i4++) {
            iR2 += sp5.r(rr5Var.c(i4));
        }
        sp5Var.n(iR2);
        while (i2 < rr5Var.p) {
            sp5Var.l(rr5Var.c(i2));
            i2++;
        }
    }

    public static final boolean o(Object obj) {
        return obj == r60.a;
    }

    public static int o0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof tq5)) {
            int iT = 0;
            while (i < size) {
                iT += sp5.t(((Integer) list.get(i)).intValue());
                i++;
            }
            return iT;
        }
        tq5 tq5Var = (tq5) list;
        int iT2 = 0;
        while (i < size) {
            iT2 += sp5.t(tq5Var.b(i));
            i++;
        }
        return iT2;
    }

    public static void p0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                Logger logger = sp5.e;
                i3 += 4;
            }
            sp5Var.n(i3);
            while (i2 < list.size()) {
                sp5Var.b(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                sp5Var.c(i, tq5Var.b(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < tq5Var.p; i6++) {
            tq5Var.b(i6);
            Logger logger2 = sp5.e;
            i5 += 4;
        }
        sp5Var.n(i5);
        while (i2 < tq5Var.p) {
            sp5Var.b(tq5Var.b(i2));
            i2++;
        }
    }

    public static boolean q(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static int q0(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rr5)) {
            int iR = 0;
            while (i < size) {
                iR += sp5.r(((Long) list.get(i)).longValue());
                i++;
            }
            return iR;
        }
        rr5 rr5Var = (rr5) list;
        int iR2 = 0;
        while (i < size) {
            iR2 += sp5.r(rr5Var.c(i));
            i++;
        }
        return iR2;
    }

    public static String r(String str, Object... objArr) {
        int iIndexOf;
        StringBuilder sb = new StringBuilder((objArr.length * 16) + str.length());
        int i = 0;
        int i2 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i2)) != -1) {
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(s(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < objArr.length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(s(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static void r0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof rr5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.d(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                Logger logger = sp5.e;
                i3 += 8;
            }
            sp5Var.n(i3);
            while (i2 < list.size()) {
                sp5Var.e(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rr5 rr5Var = (rr5) list;
        if (!z) {
            while (i2 < rr5Var.p) {
                sp5Var.d(i, rr5Var.c(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rr5Var.p; i6++) {
            rr5Var.c(i6);
            Logger logger2 = sp5.e;
            i5 += 8;
        }
        sp5Var.n(i5);
        while (i2 < rr5Var.p) {
            sp5Var.e(rr5Var.c(i2));
            i2++;
        }
    }

    public static String s(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + ">";
        }
    }

    public static void s0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    sp5Var.q(i, (iIntValue >> 31) ^ (iIntValue << 1));
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iT = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iT += sp5.t((iIntValue2 >> 31) ^ (iIntValue2 << 1));
            }
            sp5Var.n(iT);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                sp5Var.n((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                int iB = tq5Var.b(i2);
                sp5Var.q(i, (iB >> 31) ^ (iB << 1));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iT2 = 0;
        for (int i4 = 0; i4 < tq5Var.p; i4++) {
            int iB2 = tq5Var.b(i4);
            iT2 += sp5.t((iB2 >> 31) ^ (iB2 << 1));
        }
        sp5Var.n(iT2);
        while (i2 < tq5Var.p) {
            int iB3 = tq5Var.b(i2);
            sp5Var.n((iB3 >> 31) ^ (iB3 << 1));
            i2++;
        }
    }

    public static MappedByteBuffer t(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static void t0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof rr5)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    sp5Var.k(i, (jLongValue >> 63) ^ (jLongValue << 1));
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iR += sp5.r((jLongValue2 >> 63) ^ (jLongValue2 << 1));
            }
            sp5Var.n(iR);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                sp5Var.l((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                i2++;
            }
            return;
        }
        rr5 rr5Var = (rr5) list;
        if (!z) {
            while (i2 < rr5Var.p) {
                long jC = rr5Var.c(i2);
                sp5Var.k(i, (jC >> 63) ^ (jC << 1));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < rr5Var.p; i4++) {
            long jC2 = rr5Var.c(i4);
            iR2 += sp5.r((jC2 >> 63) ^ (jC2 << 1));
        }
        sp5Var.n(iR2);
        while (i2 < rr5Var.p) {
            long jC3 = rr5Var.c(i2);
            sp5Var.l((jC3 >> 63) ^ (jC3 << 1));
            i2++;
        }
    }

    public static w23 u(xu... xuVarArr) {
        if (xuVarArr.length == 0) {
            return new w23(new xu[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new hi(xuVarArr, false));
        z10.X(arrayList);
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(-1);
        }
        int length = xuVarArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList2.set(w10.c(arrayList, xuVarArr[i2]), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((xu) arrayList.get(0)).d() <= 0) {
            c.j("the empty byte string is not a supported option");
            return null;
        }
        int i4 = 0;
        while (i4 < arrayList.size()) {
            xu xuVar = (xu) arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i5;
            while (i6 < arrayList.size()) {
                xu xuVar2 = (xu) arrayList.get(i6);
                xuVar2.getClass();
                xuVar.getClass();
                if (!xuVar2.l(0, xuVar, xuVar.d())) {
                    break;
                }
                if (xuVar2.d() == xuVar.d()) {
                    ay1.k("duplicate option: ", xuVar2);
                    return null;
                }
                if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                    arrayList.remove(i6);
                    ((Number) arrayList2.remove(i6)).intValue();
                } else {
                    i6++;
                }
            }
            i4 = i5;
        }
        ut utVar = new ut();
        a(0L, utVar, 0, arrayList, 0, arrayList.size(), arrayList2);
        int i7 = (int) (utVar.o / 4);
        int[] iArr = new int[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            iArr[i8] = utVar.readInt();
        }
        return new w23((xu[]) Arrays.copyOf(xuVarArr, xuVarArr.length), iArr);
    }

    public static void u0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof tq5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iT = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iT += sp5.t(((Integer) list.get(i3)).intValue());
            }
            sp5Var.n(iT);
            while (i2 < list.size()) {
                sp5Var.n(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        tq5 tq5Var = (tq5) list;
        if (!z) {
            while (i2 < tq5Var.p) {
                sp5Var.q(i, tq5Var.b(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iT2 = 0;
        for (int i4 = 0; i4 < tq5Var.p; i4++) {
            iT2 += sp5.t(tq5Var.b(i4));
        }
        sp5Var.n(iT2);
        while (i2 < tq5Var.p) {
            sp5Var.n(tq5Var.b(i2));
            i2++;
        }
    }

    public static void v(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static void v0(int i, List list, bz2 bz2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sp5 sp5Var = (sp5) bz2Var.o;
        int i2 = 0;
        if (!(list instanceof rr5)) {
            if (!z) {
                while (i2 < list.size()) {
                    sp5Var.k(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            sp5Var.o(i, 2);
            int iR = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iR += sp5.r(((Long) list.get(i3)).longValue());
            }
            sp5Var.n(iR);
            while (i2 < list.size()) {
                sp5Var.l(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rr5 rr5Var = (rr5) list;
        if (!z) {
            while (i2 < rr5Var.p) {
                sp5Var.k(i, rr5Var.c(i2));
                i2++;
            }
            return;
        }
        sp5Var.o(i, 2);
        int iR2 = 0;
        for (int i4 = 0; i4 < rr5Var.p; i4++) {
            iR2 += sp5.r(rr5Var.c(i4));
        }
        sp5Var.n(iR2);
        while (i2 < rr5Var.p) {
            sp5Var.l(rr5Var.c(i2));
            i2++;
        }
    }

    public static int[] w(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iV = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iV += (int) gi5.v(byteArrayInputStream, 2);
            iArr[i2] = iV;
        }
        return iArr;
    }

    public static rk0[] x(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, rk0[] rk0VarArr) throws IOException {
        byte[] bArr3 = gi5.g;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, gi5.h)) {
                c.i("Unsupported meta version");
                return null;
            }
            int iV = (int) gi5.v(fileInputStream, 2);
            byte[] bArrU = gi5.u(fileInputStream, (int) gi5.v(fileInputStream, 4), (int) gi5.v(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                c.i("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrU);
            try {
                rk0[] rk0VarArrZ = z(byteArrayInputStream, bArr2, iV, rk0VarArr);
                byteArrayInputStream.close();
                return rk0VarArrZ;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(gi5.b, bArr2)) {
            c.i("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            c.i("Unsupported meta version");
            return null;
        }
        int iV2 = (int) gi5.v(fileInputStream, 1);
        byte[] bArrU2 = gi5.u(fileInputStream, (int) gi5.v(fileInputStream, 4), (int) gi5.v(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            c.i("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrU2);
        try {
            rk0[] rk0VarArrY = y(byteArrayInputStream2, iV2, rk0VarArr);
            byteArrayInputStream2.close();
            return rk0VarArrY;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static rk0[] y(ByteArrayInputStream byteArrayInputStream, int i, rk0[] rk0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new rk0[0];
        }
        if (i != rk0VarArr.length) {
            c.i("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iV = (int) gi5.v(byteArrayInputStream, 2);
            iArr[i2] = (int) gi5.v(byteArrayInputStream, 2);
            strArr[i2] = new String(gi5.t(byteArrayInputStream, iV), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            rk0 rk0Var = rk0VarArr[i3];
            if (!rk0Var.b.equals(strArr[i3])) {
                c.i("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            rk0Var.e = i4;
            rk0Var.h = w(byteArrayInputStream, i4);
        }
        return rk0VarArr;
    }

    public static rk0[] z(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, rk0[] rk0VarArr) {
        rk0 rk0Var;
        if (byteArrayInputStream.available() == 0) {
            return new rk0[0];
        }
        if (i != rk0VarArr.length) {
            c.i(qJHwjBV.OgHbdhOseCk);
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            gi5.v(byteArrayInputStream, 2);
            String str = new String(gi5.t(byteArrayInputStream, (int) gi5.v(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jV = gi5.v(byteArrayInputStream, 4);
            int iV = (int) gi5.v(byteArrayInputStream, 2);
            if (rk0VarArr.length <= 0) {
                rk0Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= rk0VarArr.length) {
                    rk0Var = null;
                    break;
                }
                if (rk0VarArr[i3].b.equals(strSubstring)) {
                    rk0Var = rk0VarArr[i3];
                    break;
                }
                i3++;
            }
            if (rk0Var == null) {
                c.i("Missing profile key: ".concat(str));
                return null;
            }
            rk0Var.d = jV;
            int[] iArrW = w(byteArrayInputStream, iV);
            if (Arrays.equals(bArr, gi5.f)) {
                rk0Var.e = iV;
                rk0Var.h = iArrW;
            }
        }
        return rk0VarArr;
    }

    public abstract void C(boolean z);

    public abstract void E(boolean z);

    public abstract TransformationMethod H(TransformationMethod transformationMethod);

    public abstract InputFilter[] k(InputFilter[] inputFilterArr);

    public abstract boolean p();
}
