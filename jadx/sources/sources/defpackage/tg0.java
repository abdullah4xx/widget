package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class tg0 implements im1 {
    public static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    public static final byte[] b = "MPF".getBytes(Charset.forName("UTF-8"));
    public static final int[] c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int g(sg0 sg0Var, ya2 ya2Var) {
        try {
            int uInt16 = sg0Var.getUInt16();
            if ((uInt16 & 65496) != 65496 && uInt16 != 19789 && uInt16 != 18761) {
                return -1;
            }
            int iL = l(sg0Var, 225);
            if (iL != -1) {
                byte[] bArr = (byte[]) ya2Var.d(iL, byte[].class);
                try {
                    return m(sg0Var, bArr, iL);
                } finally {
                    ya2Var.h(bArr);
                }
            }
        } catch (rg0 unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType h(sg0 sg0Var) {
        try {
            int uInt16 = sg0Var.getUInt16();
            if (uInt16 == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int uInt8 = (uInt16 << 8) | sg0Var.getUInt8();
            if (uInt8 == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int uInt9 = (uInt8 << 8) | sg0Var.getUInt8();
            if (uInt9 == -1991225785) {
                sg0Var.skip(21L);
                try {
                    return sg0Var.getUInt8() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (rg0 unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (uInt9 != 1380533830) {
                return n(sg0Var, uInt9);
            }
            sg0Var.skip(4L);
            if (((sg0Var.getUInt16() << 16) | sg0Var.getUInt16()) != 1464156752) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int uInt17 = (sg0Var.getUInt16() << 16) | sg0Var.getUInt16();
            if ((uInt17 & (-256)) != 1448097792) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int i = uInt17 & 255;
            if (i != 88) {
                if (i != 76) {
                    return ImageHeaderParser$ImageType.WEBP;
                }
                sg0Var.skip(4L);
                return (sg0Var.getUInt8() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            sg0Var.skip(4L);
            short uInt10 = sg0Var.getUInt8();
            if ((uInt10 & 2) != 0) {
                return ImageHeaderParser$ImageType.ANIMATED_WEBP;
            }
            return (uInt10 & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
        } catch (rg0 unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static boolean i(sg0 sg0Var, ya2 ya2Var) {
        if (h(sg0Var) == ImageHeaderParser$ImageType.JPEG) {
            int iL = l(sg0Var, 226);
            while (iL > 0) {
                byte[] bArr = (byte[]) ya2Var.d(iL, byte[].class);
                try {
                    if (sg0Var.read(bArr, iL) != iL ? false : j(bArr, iL, b)) {
                        ya2Var.h(bArr);
                        return true;
                    }
                    ya2Var.h(bArr);
                    iL = l(sg0Var, 226);
                } catch (Throwable th) {
                    ya2Var.h(bArr);
                    throw th;
                }
            }
        }
        return false;
    }

    public static boolean j(byte[] bArr, int i, byte[] bArr2) {
        boolean z = (bArr == null || bArr2 == null || i <= bArr2.length) ? false : true;
        if (z) {
            for (int i2 = 0; i2 < bArr2.length; i2++) {
                if (bArr[i2] != bArr2[i2]) {
                    return false;
                }
            }
        }
        return z;
    }

    public static boolean k(int i) {
        return i == 1751476579 || i == 1751476600 || i == 1751479907 || i == 1751479928 || i == 1835623985 || i == 1836279345;
    }

    public static int l(sg0 sg0Var, int i) {
        short uInt8;
        while (sg0Var.getUInt8() == 255 && (uInt8 = sg0Var.getUInt8()) != 218 && uInt8 != 217) {
            int uInt16 = sg0Var.getUInt16() - 2;
            if (uInt8 == i) {
                return uInt16;
            }
            long j = uInt16;
            if (sg0Var.skip(j) != j) {
                return -1;
            }
        }
        return -1;
    }

    public static int m(sg0 sg0Var, byte[] bArr, int i) {
        int i2;
        int i3;
        if (sg0Var.read(bArr, i) == i && j(bArr, i, a)) {
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
            short s = byteBuffer.remaining() - 6 >= 2 ? byteBuffer.getShort(6) : (short) -1;
            byteBuffer.order(s != 18761 ? s != 19789 ? ByteOrder.BIG_ENDIAN : ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            int i4 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
            int i5 = i4 + 6;
            short s2 = byteBuffer.remaining() - i5 >= 2 ? byteBuffer.getShort(i5) : (short) -1;
            for (int i6 = 0; i6 < s2; i6++) {
                int i7 = (i6 * 12) + i4 + 8;
                if ((byteBuffer.remaining() - i7 >= 2 ? byteBuffer.getShort(i7) : (short) -1) == 274) {
                    int i8 = i7 + 2;
                    short s3 = byteBuffer.remaining() - i8 >= 2 ? byteBuffer.getShort(i8) : (short) -1;
                    if (s3 >= 1 && s3 <= 12) {
                        int i9 = i7 + 4;
                        int i10 = byteBuffer.remaining() - i9 >= 4 ? byteBuffer.getInt(i9) : -1;
                        if (i10 >= 0 && (i2 = i10 + c[s3]) <= 4 && (i3 = i7 + 8) >= 0 && i3 <= byteBuffer.remaining() && i2 >= 0 && i2 + i3 <= byteBuffer.remaining()) {
                            if (byteBuffer.remaining() - i3 >= 2) {
                                return byteBuffer.getShort(i3);
                            }
                            return -1;
                        }
                    }
                }
            }
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType n(sg0 sg0Var, int i) {
        if (((sg0Var.getUInt16() << 16) | sg0Var.getUInt16()) != 1718909296) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int uInt16 = (sg0Var.getUInt16() << 16) | sg0Var.getUInt16();
        if (uInt16 == 1635150195) {
            return ImageHeaderParser$ImageType.ANIMATED_AVIF;
        }
        int i2 = 0;
        boolean z = uInt16 == 1635150182;
        boolean zK = k(uInt16);
        sg0Var.skip(4L);
        int i3 = i - 16;
        if (i3 % 4 == 0) {
            while (i2 < 5 && i3 > 0) {
                int uInt17 = (sg0Var.getUInt16() << 16) | sg0Var.getUInt16();
                if (uInt17 == 1635150195) {
                    return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                }
                if (uInt17 == 1635150182) {
                    z = true;
                } else if (k(uInt17)) {
                    zK = true;
                }
                i2++;
                i3 -= 4;
            }
        }
        if (z) {
            return ImageHeaderParser$ImageType.AVIF;
        }
        return zK ? ImageHeaderParser$ImageType.HEIF : ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // defpackage.im1
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        xs1.f("Argument must not be null", byteBuffer);
        return h(new qg0(byteBuffer));
    }

    @Override // defpackage.im1
    public final int b(InputStream inputStream, ya2 ya2Var) {
        op2 op2Var = new op2(14, inputStream);
        xs1.f("Argument must not be null", ya2Var);
        return g(op2Var, ya2Var);
    }

    @Override // defpackage.im1
    public final boolean c(ByteBuffer byteBuffer, ya2 ya2Var) {
        qg0 qg0Var = new qg0(byteBuffer);
        xs1.f("Argument must not be null", ya2Var);
        return i(qg0Var, ya2Var);
    }

    @Override // defpackage.im1
    public final int d(ByteBuffer byteBuffer, ya2 ya2Var) {
        qg0 qg0Var = new qg0(byteBuffer);
        xs1.f("Argument must not be null", ya2Var);
        return g(qg0Var, ya2Var);
    }

    @Override // defpackage.im1
    public final boolean e(InputStream inputStream, ya2 ya2Var) {
        xs1.f("Argument must not be null", inputStream);
        op2 op2Var = new op2(14, inputStream);
        xs1.f("Argument must not be null", ya2Var);
        return i(op2Var, ya2Var);
    }

    @Override // defpackage.im1
    public final ImageHeaderParser$ImageType f(InputStream inputStream) {
        return h(new op2(14, inputStream));
    }
}
