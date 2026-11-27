package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import com.yalantis.ucrop.view.CropImageView;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class on0 {
    public static final s23 f = s23.a("com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat", uf0.p);
    public static final s23 g = new s23("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", null, s23.e);
    public static final s23 h;
    public static final s23 i;
    public static final k6 j;
    public static final ArrayDeque k;
    public final mr a;
    public final DisplayMetrics b;
    public final ya2 c;
    public final ArrayList d;
    public final zd1 e = zd1.a();

    static {
        mn0 mn0Var = mn0.b;
        Boolean bool = Boolean.FALSE;
        h = s23.a("com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize", bool);
        i = s23.a("com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode", bool);
        Collections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        j = new k6(16);
        Collections.unmodifiableSet(EnumSet.of(ImageHeaderParser$ImageType.JPEG, ImageHeaderParser$ImageType.PNG_A, ImageHeaderParser$ImageType.PNG));
        k = new ArrayDeque(0);
    }

    public on0(ArrayList arrayList, DisplayMetrics displayMetrics, mr mrVar, ya2 ya2Var) {
        this.d = arrayList;
        String str = LfUxyPGvc.nVbX;
        xs1.f(str, displayMetrics);
        this.b = displayMetrics;
        xs1.f(str, mrVar);
        this.a = mrVar;
        xs1.f(str, ya2Var);
        this.c = ya2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        throw r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap c(defpackage.nq4 r8, android.graphics.BitmapFactory.Options r9, defpackage.nn0 r10, defpackage.mr r11) {
        /*
            boolean r0 = r9.inJustDecodeBounds
            if (r0 != 0) goto L20
            r10.q()
            int r0 = r8.n
            switch(r0) {
                case 25: goto L20;
                case 26: goto Ld;
                default: goto Lc;
            }
        Lc:
            goto L20
        Ld:
            java.lang.Object r0 = r8.o
            kb1 r0 = (defpackage.kb1) r0
            java.lang.Object r0 = r0.o
            bl3 r0 = (defpackage.bl3) r0
            monitor-enter(r0)
            byte[] r1 = r0.n     // Catch: java.lang.Throwable -> L1d
            int r1 = r1.length     // Catch: java.lang.Throwable -> L1d
            r0.p = r1     // Catch: java.lang.Throwable -> L1d
            monitor-exit(r0)
            goto L20
        L1d:
            r8 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L1d
            throw r8
        L20:
            int r0 = r9.outWidth
            int r1 = r9.outHeight
            java.lang.String r2 = r9.outMimeType
            java.util.concurrent.locks.Lock r3 = defpackage.sm4.b
            r3.lock()
            android.graphics.Bitmap r8 = r8.k(r9)     // Catch: java.lang.IllegalArgumentException -> L33 java.lang.Throwable -> L6e
            r3.unlock()
            return r8
        L33:
            r3 = move-exception
            java.io.IOException r4 = new java.io.IOException     // Catch: java.lang.Throwable -> L6e
            java.lang.String r5 = "Exception decoding bitmap, outWidth: "
            java.lang.String r6 = ", outHeight: "
            java.lang.String r7 = ", outMimeType: "
            java.lang.StringBuilder r0 = defpackage.zg2.w(r0, r1, r5, r6, r7)     // Catch: java.lang.Throwable -> L6e
            r0.append(r2)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = ", inBitmap: "
            r0.append(r1)     // Catch: java.lang.Throwable -> L6e
            android.graphics.Bitmap r1 = r9.inBitmap     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = d(r1)     // Catch: java.lang.Throwable -> L6e
            r0.append(r1)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L6e
            r4.<init>(r0, r3)     // Catch: java.lang.Throwable -> L6e
            android.graphics.Bitmap r0 = r9.inBitmap     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L6d
            r11.c(r0)     // Catch: java.io.IOException -> L6c java.lang.Throwable -> L6e
            r0 = 0
            r9.inBitmap = r0     // Catch: java.io.IOException -> L6c java.lang.Throwable -> L6e
            android.graphics.Bitmap r8 = c(r8, r9, r10, r11)     // Catch: java.io.IOException -> L6c java.lang.Throwable -> L6e
            java.util.concurrent.locks.Lock r9 = defpackage.sm4.b
            r9.unlock()
            return r8
        L6c:
            throw r4     // Catch: java.lang.Throwable -> L6e
        L6d:
            throw r4     // Catch: java.lang.Throwable -> L6e
        L6e:
            r8 = move-exception
            java.util.concurrent.locks.Lock r9 = defpackage.sm4.b
            r9.unlock()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on0.c(nq4, android.graphics.BitmapFactory$Options, nn0, mr):android.graphics.Bitmap");
    }

    public static String d(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + (" (" + bitmap.getAllocationByteCount() + ")");
    }

    public static void e(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        options.inPreferredColorSpace = null;
        options.outColorSpace = null;
        options.outConfig = null;
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    public final nr a(nq4 nq4Var, int i2, int i3, x23 x23Var, nn0 nn0Var) {
        ArrayDeque arrayDeque;
        BitmapFactory.Options options;
        byte[] bArr = (byte[]) this.c.d(65536, byte[].class);
        synchronized (on0.class) {
            arrayDeque = k;
            synchronized (arrayDeque) {
                options = (BitmapFactory.Options) arrayDeque.poll();
            }
            if (options == null) {
                options = new BitmapFactory.Options();
                e(options);
            }
        }
        options.inTempStorage = bArr;
        uf0 uf0Var = (uf0) x23Var.c(f);
        if3 if3Var = (if3) x23Var.c(g);
        mn0 mn0Var = (mn0) x23Var.c(mn0.g);
        boolean zBooleanValue = ((Boolean) x23Var.c(h)).booleanValue();
        s23 s23Var = i;
        try {
            nr nrVarC = nr.c(this.a, b(nq4Var, options, mn0Var, uf0Var, if3Var, x23Var.c(s23Var) != null && ((Boolean) x23Var.c(s23Var)).booleanValue(), i2, i3, zBooleanValue, nn0Var));
            e(options);
            synchronized (arrayDeque) {
                arrayDeque.offer(options);
            }
            return nrVarC;
        } finally {
            e(options);
            ArrayDeque arrayDeque2 = k;
            synchronized (arrayDeque2) {
                arrayDeque2.offer(options);
                this.c.h(bArr);
            }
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
    public final Bitmap b(nq4 nq4Var, BitmapFactory.Options options, mn0 mn0Var, uf0 uf0Var, if3 if3Var, boolean z, int i2, int i3, boolean z2, nn0 nn0Var) throws Throwable {
        Bitmap bitmap;
        int iM;
        char c;
        boolean z3;
        int i4;
        float f2;
        boolean z4;
        int i5;
        Bitmap bitmapCreateBitmap;
        ColorSpace colorSpace;
        Bitmap.Config config;
        boolean zHasAlpha;
        int i6;
        int i7;
        int iFloor;
        int iFloor2;
        bl3 bl3Var;
        int i8 = v72.a;
        SystemClock.elapsedRealtimeNanos();
        options.inJustDecodeBounds = true;
        mr mrVar = this.a;
        c(nq4Var, options, nn0Var, mrVar);
        int i9 = 0;
        options.inJustDecodeBounds = false;
        int[] iArr = {options.outWidth, options.outHeight};
        int i10 = iArr[0];
        int i11 = iArr[1];
        boolean z5 = (i10 == -1 || i11 == -1) ? false : z;
        switch (nq4Var.n) {
            case 25:
                bitmap = null;
                List list = (List) nq4Var.p;
                ByteBuffer byteBufferC = uu.c((ByteBuffer) nq4Var.o);
                ya2 ya2Var = (ya2) nq4Var.q;
                if (byteBufferC != null) {
                    int size = list.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size) {
                            iM = -1;
                        } else {
                            try {
                                int iD = ((im1) list.get(i12)).d(byteBufferC, ya2Var);
                                List list2 = list;
                                if (iD != -1) {
                                    iM = iD;
                                } else {
                                    i12++;
                                    list = list2;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } else {
                    iM = -1;
                }
                break;
            case 26:
                bitmap = null;
                List list3 = (List) nq4Var.q;
                bl3 bl3Var2 = (bl3) ((kb1) nq4Var.o).o;
                bl3Var2.reset();
                iM = wa1.m(list3, bl3Var2, (ya2) nq4Var.p);
                break;
            default:
                List list4 = (List) nq4Var.p;
                a aVar = (a) nq4Var.q;
                bitmap = null;
                ya2 ya2Var2 = (ya2) nq4Var.o;
                int size2 = list4.size();
                while (true) {
                    if (i9 >= size2) {
                        iM = -1;
                    } else {
                        im1 im1Var = (im1) list4.get(i9);
                        int i13 = size2;
                        try {
                            int i14 = i9;
                            List list5 = list4;
                            bl3 bl3Var3 = new bl3(new FileInputStream(aVar.a().getFileDescriptor()), ya2Var2);
                            try {
                                int iB = im1Var.b(bl3Var3, ya2Var2);
                                bl3Var3.b();
                                aVar.a();
                                if (iB != -1) {
                                    iM = iB;
                                } else {
                                    i9 = i14 + 1;
                                    size2 = i13;
                                    list4 = list5;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                bl3Var = bl3Var3;
                                if (bl3Var != null) {
                                    bl3Var.b();
                                }
                                aVar.a();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            bl3Var = null;
                        }
                    }
                    break;
                }
                break;
        }
        switch (iM) {
            case 3:
            case 4:
                c = 180;
                break;
            case 5:
            case 6:
                c = 'Z';
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                c = 270;
                break;
            default:
                c = 0;
                break;
        }
        switch (iM) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                z3 = true;
                break;
            default:
                z3 = false;
                break;
        }
        int i15 = i2;
        if (i15 == Integer.MIN_VALUE) {
            i15 = (c == 'Z' || c == 270) ? i11 : i10;
        }
        int i16 = iM;
        int iRound = i3;
        if (iRound == Integer.MIN_VALUE) {
            iRound = (c == 'Z' || c == 270) ? i10 : i11;
        }
        ImageHeaderParser$ImageType imageHeaderParser$ImageTypeS = nq4Var.s();
        if (i10 <= 0 || i11 <= 0) {
            i4 = i10;
            f2 = 1.0f;
            if (Log.isLoggable("Downsampler", 3)) {
                Objects.toString(imageHeaderParser$ImageTypeS);
            }
        } else {
            f2 = 1.0f;
            if (c == 'Z' || c == 270) {
                i6 = i11;
                i7 = i10;
            } else {
                i7 = i11;
                i6 = i10;
            }
            float fB = mn0Var.b(i6, i7, i15, iRound);
            if (fB <= CropImageView.DEFAULT_ASPECT_RATIO) {
                throw new IllegalArgumentException("Cannot scale with factor: " + fB + " from: " + mn0Var + ", source: [" + i10 + "x" + i11 + "], target: [" + i15 + "x" + iRound + "]");
            }
            int iA = mn0Var.a(i6, i7, i15, iRound);
            if (iA == 0) {
                c.j("Cannot round with null rounding");
                return bitmap;
            }
            float f3 = i6;
            float f4 = i7;
            int i17 = i6 / ((int) (((double) (fB * f3)) + 0.5d));
            int i18 = i7 / ((int) (((double) (fB * f4)) + 0.5d));
            int iMax = Math.max(1, Integer.highestOneBit(iA == 1 ? Math.max(i17, i18) : Math.min(i17, i18)));
            if (iA == 1 && iMax < 1.0f / fB) {
                iMax <<= 1;
            }
            options.inSampleSize = iMax;
            if (imageHeaderParser$ImageTypeS == ImageHeaderParser$ImageType.JPEG) {
                float fMin = Math.min(iMax, 8);
                iFloor = (int) Math.ceil(f3 / fMin);
                iFloor2 = (int) Math.ceil(f4 / fMin);
                int i19 = iMax / 8;
                if (i19 > 0) {
                    iFloor /= i19;
                    iFloor2 /= i19;
                }
            } else if (imageHeaderParser$ImageTypeS == ImageHeaderParser$ImageType.PNG || imageHeaderParser$ImageTypeS == ImageHeaderParser$ImageType.PNG_A) {
                float f5 = iMax;
                iFloor = (int) Math.floor(f3 / f5);
                iFloor2 = (int) Math.floor(f4 / f5);
            } else if (imageHeaderParser$ImageTypeS.isWebp()) {
                float f6 = iMax;
                iFloor = Math.round(f3 / f6);
                iFloor2 = Math.round(f4 / f6);
            } else if (i6 % iMax == 0 && i7 % iMax == 0) {
                iFloor = i6 / iMax;
                iFloor2 = i7 / iMax;
            } else {
                options.inJustDecodeBounds = true;
                c(nq4Var, options, nn0Var, mrVar);
                options.inJustDecodeBounds = false;
                int[] iArr2 = {options.outWidth, options.outHeight};
                iFloor = iArr2[0];
                iFloor2 = iArr2[1];
            }
            double dB = mn0Var.b(iFloor, iFloor2, i15, iRound);
            int iRound2 = (int) Math.round((dB <= 1.0d ? dB : 1.0d / dB) * 2.147483647E9d);
            int i20 = (int) ((((double) iRound2) * dB) + 0.5d);
            options.inTargetDensity = (int) (((dB / ((double) (i20 / iRound2))) * ((double) i20)) + 0.5d);
            if (dB > 1.0d) {
                dB = 1.0d / dB;
            }
            int iRound3 = (int) Math.round(dB * 2.147483647E9d);
            options.inDensity = iRound3;
            int i21 = options.inTargetDensity;
            if (i21 <= 0 || iRound3 <= 0 || i21 == iRound3) {
                options.inTargetDensity = 0;
                options.inDensity = 0;
            } else {
                options.inScaled = true;
            }
            i4 = i10;
            i11 = i11;
        }
        boolean zB = this.e.b(i15, iRound, z5, z3);
        if (zB) {
            options.inPreferredConfig = Bitmap.Config.HARDWARE;
            z4 = false;
            options.inMutable = false;
        } else {
            z4 = false;
        }
        if (!zB) {
            if (uf0Var != uf0.n) {
                try {
                    zHasAlpha = nq4Var.s().hasAlpha();
                } catch (IOException unused) {
                    if (Log.isLoggable("Downsampler", 3)) {
                        Objects.toString(uf0Var);
                    }
                    zHasAlpha = z4;
                }
                Bitmap.Config config2 = zHasAlpha ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                options.inPreferredConfig = config2;
                if (config2 == Bitmap.Config.RGB_565) {
                    options.inDither = true;
                }
            } else {
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            }
        }
        if (i4 < 0 || i11 < 0 || !z2) {
            int i22 = options.inTargetDensity;
            float f7 = (i22 <= 0 || (i5 = options.inDensity) <= 0 || i22 == i5) ? f2 : i22 / i5;
            float f8 = options.inSampleSize;
            int iCeil = (int) Math.ceil(i4 / f8);
            int iCeil2 = (int) Math.ceil(i11 / f8);
            int iRound4 = Math.round(iCeil * f7);
            iRound = Math.round(iCeil2 * f7);
            i15 = iRound4;
        }
        if (i15 > 0 && iRound > 0 && (config = options.inPreferredConfig) != Bitmap.Config.HARDWARE) {
            Bitmap.Config config3 = options.outConfig;
            if (config3 != null) {
                config = config3;
            }
            options.inBitmap = mrVar.a(i15, iRound, config);
        }
        if (if3Var != null) {
            options.inPreferredColorSpace = ColorSpace.get((if3Var == if3.n && (colorSpace = options.outColorSpace) != null && colorSpace.isWideGamut()) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB);
        }
        Bitmap bitmapC = c(nq4Var, options, nn0Var, mrVar);
        nn0Var.f(mrVar, bitmapC);
        if (bitmapC != null && i4 > 0 && i11 > 0 && Log.isLoggable("GlideMemoryTracking", 3)) {
            nt4.M(mn0Var.getClass().getSimpleName(), bitmapC, i4, i11);
        }
        if (Log.isLoggable("Downsampler", 2)) {
            d(bitmapC);
            d(options.inBitmap);
            Thread.currentThread().getName();
            SystemClock.elapsedRealtimeNanos();
        }
        if (bitmapC == null) {
            return bitmap;
        }
        bitmapC.setDensity(this.b.densityDpi);
        switch (i16) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                Matrix matrix = new Matrix();
                switch (i16) {
                    case 2:
                        matrix.setScale(-1.0f, f2);
                        break;
                    case 3:
                        matrix.setRotate(180.0f);
                        break;
                    case 4:
                        matrix.setRotate(180.0f);
                        matrix.postScale(-1.0f, f2);
                        break;
                    case 5:
                        matrix.setRotate(90.0f);
                        matrix.postScale(-1.0f, f2);
                        break;
                    case 6:
                        matrix.setRotate(90.0f);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        matrix.setRotate(-90.0f);
                        matrix.postScale(-1.0f, f2);
                        break;
                    case 8:
                        matrix.setRotate(-90.0f);
                        break;
                }
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapC, 0, 0, bitmapC.getWidth(), bitmapC.getHeight(), matrix, true);
                break;
            default:
                bitmapCreateBitmap = bitmapC;
                break;
        }
        if (bitmapC.equals(bitmapCreateBitmap)) {
            return bitmapCreateBitmap;
        }
        mrVar.c(bitmapC);
        return bitmapCreateBitmap;
    }
}
