package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class r10 {
    public static final int e;
    public static final ThreadLocal f;
    public final byte[] a;
    public final int b;
    public int c;
    public OutputStream d;

    static {
        int i = 51200;
        try {
            String strQ = ju1.q("otel.experimental.otlp.buffer-size", _UrlKt.FRAGMENT_ENCODE_SET);
            if (!strQ.isEmpty()) {
                i = Integer.parseInt(strQ);
            }
        } catch (Throwable unused) {
        }
        e = i;
        f = new ThreadLocal();
    }

    public r10(OutputStream outputStream) {
        int i = e;
        this.a = new byte[i];
        this.b = i;
        this.d = outputStream;
    }

    public static int a(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public static int b(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public final void c() throws IOException {
        this.d.write(this.a, 0, this.c);
        this.c = 0;
    }

    public final void d(int i) throws IOException {
        if (this.b - this.c < i) {
            c();
        }
    }

    public final void e(byte b) throws IOException {
        if (this.c == this.b) {
            c();
        }
        int i = this.c;
        this.c = i + 1;
        this.a[i] = b;
    }

    public final void f(byte[] bArr, int i) throws IOException {
        int i2 = this.c;
        int i3 = this.b;
        int i4 = i3 - i2;
        byte[] bArr2 = this.a;
        if (i4 >= i) {
            System.arraycopy(bArr, 0, bArr2, i2, i);
            this.c += i;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i2, i4);
        int i5 = i - i4;
        this.c = i3;
        c();
        if (i5 > i3) {
            this.d.write(bArr, i4, i5);
        } else {
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            this.c = i5;
        }
    }

    public final void g(long j) throws IOException {
        d(8);
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        byte[] bArr = this.a;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.c = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.c = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.c = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.c = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & 255);
        int i7 = i + 6;
        this.c = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & 255);
        int i8 = i + 7;
        this.c = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & 255);
        this.c = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & 255);
    }

    public final void h(int i) throws IOException {
        d(5);
        while (true) {
            int i2 = i & (-128);
            int i3 = this.c;
            byte[] bArr = this.a;
            if (i2 == 0) {
                this.c = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                this.c = i3 + 1;
                bArr[i3] = (byte) ((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void i(long j) throws IOException {
        d(10);
        while (true) {
            long j2 = (-128) & j;
            int i = this.c;
            byte[] bArr = this.a;
            if (j2 == 0) {
                this.c = i + 1;
                bArr[i] = (byte) j;
                return;
            } else {
                this.c = i + 1;
                bArr[i] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
