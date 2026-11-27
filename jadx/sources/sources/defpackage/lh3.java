package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lh3 implements ax2 {
    public static final Charset f = Charset.forName("UTF-8");
    public static final ez0 g = new ez0("key", qb0.y(qb0.x(kh3.class, new yj(1))));
    public static final ez0 h = new ez0("value", qb0.y(qb0.x(kh3.class, new yj(2))));
    public static final ow1 i = new ow1(1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final zw2 d;
    public final mh3 e = new mh3(this);

    public lh3(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, zw2 zw2Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = zw2Var;
    }

    public static int h(ez0 ez0Var) {
        kh3 kh3Var = (kh3) ((Annotation) ez0Var.b.get(kh3.class));
        if (kh3Var != null) {
            return kh3Var.tag();
        }
        throw new qt0("Field has no @Protobuf config");
    }

    @Override // defpackage.ax2
    public final ax2 a(ez0 ez0Var, Object obj) {
        f(ez0Var, obj, true);
        return this;
    }

    public final void b(ez0 ez0Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        kh3 kh3Var = (kh3) ((Annotation) ez0Var.b.get(kh3.class));
        if (kh3Var == null) {
            throw new qt0("Field has no @Protobuf config");
        }
        int iOrdinal = kh3Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            i(kh3Var.tag() << 3);
            i(i2);
        } else if (iOrdinal == 1) {
            i(kh3Var.tag() << 3);
            i((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            i((kh3Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    public final void c(ez0 ez0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        kh3 kh3Var = (kh3) ((Annotation) ez0Var.b.get(kh3.class));
        if (kh3Var == null) {
            throw new qt0("Field has no @Protobuf config");
        }
        int iOrdinal = kh3Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            i(kh3Var.tag() << 3);
            j(j);
        } else if (iOrdinal == 1) {
            i(kh3Var.tag() << 3);
            j((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            i((kh3Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.ax2
    public final ax2 d(ez0 ez0Var, int i2) {
        b(ez0Var, i2, true);
        return this;
    }

    @Override // defpackage.ax2
    public final ax2 e(ez0 ez0Var, long j) throws IOException {
        c(ez0Var, j, true);
        return this;
    }

    public final void f(ez0 ez0Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            i((h(ez0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            i(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                f(ez0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                g(i, ez0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            i((h(ez0Var) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == CropImageView.DEFAULT_ASPECT_RATIO) {
                return;
            }
            i((h(ez0Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            c(ez0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            b(ez0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            i((h(ez0Var) << 3) | 2);
            i(bArr.length);
            this.a.write(bArr);
            return;
        }
        zw2 zw2Var = (zw2) this.b.get(obj.getClass());
        if (zw2Var != null) {
            g(zw2Var, ez0Var, obj, z);
            return;
        }
        au4 au4Var = (au4) this.c.get(obj.getClass());
        if (au4Var != null) {
            mh3 mh3Var = this.e;
            mh3Var.a = false;
            mh3Var.c = ez0Var;
            mh3Var.b = z;
            au4Var.a(obj, mh3Var);
            return;
        }
        if (obj instanceof hh3) {
            b(ez0Var, ((hh3) obj).a(), true);
        } else if (obj instanceof Enum) {
            b(ez0Var, ((Enum) obj).ordinal(), true);
        } else {
            g(this.d, ez0Var, obj, z);
        }
    }

    public final void g(zw2 zw2Var, ez0 ez0Var, Object obj, boolean z) throws IOException {
        t12 t12Var = new t12();
        t12Var.n = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = t12Var;
            try {
                zw2Var.a(obj, this);
                this.a = outputStream;
                long j = t12Var.n;
                t12Var.close();
                if (z && j == 0) {
                    return;
                }
                i((h(ez0Var) << 3) | 2);
                j(j);
                zw2Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                t12Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void i(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & 127);
                return;
            } else {
                outputStream.write((i2 & 127) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void j(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
