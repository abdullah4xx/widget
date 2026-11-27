package defpackage;

import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import java.io.Closeable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rt implements Closeable {
    public ut n;
    public boolean o;
    public fy3 p;
    public byte[] r;
    public long q = -1;
    public int s = -1;
    public int t = -1;

    public final void a(long j) {
        ut utVar = this.n;
        if (utVar == null) {
            c.i("not attached to a buffer");
            return;
        }
        if (!this.o) {
            c.i("resizeBuffer() only permitted for read/write buffers");
            return;
        }
        long j2 = utVar.o;
        if (j <= j2) {
            if (j < 0) {
                cg4.c(sw4.i(j, "newSize < 0: "));
                return;
            }
            long j3 = j2 - j;
            while (j3 > 0) {
                fy3 fy3Var = utVar.n;
                fy3Var.getClass();
                fy3 fy3Var2 = fy3Var.g;
                fy3Var2.getClass();
                int i = fy3Var2.c;
                long j4 = i - fy3Var2.b;
                if (j4 > j3) {
                    fy3Var2.c = i - ((int) j3);
                    break;
                } else {
                    utVar.n = fy3Var2.a();
                    hy3.a(fy3Var2);
                    j3 -= j4;
                }
            }
            this.p = null;
            this.q = j;
            this.r = null;
            this.s = -1;
            this.t = -1;
        } else if (j > j2) {
            long j5 = j - j2;
            int i2 = 1;
            boolean z = true;
            for (long j6 = 0; j5 > j6; j6 = 0) {
                fy3 fy3VarZ0 = utVar.z0(i2);
                int iMin = (int) Math.min(j5, 8192 - fy3VarZ0.c);
                int i3 = fy3VarZ0.c + iMin;
                fy3VarZ0.c = i3;
                j5 -= (long) iMin;
                if (z) {
                    this.p = fy3VarZ0;
                    this.q = j2;
                    this.r = fy3VarZ0.a;
                    this.s = i3 - iMin;
                    this.t = i3;
                    z = false;
                }
                i2 = 1;
            }
        }
        utVar.o = j;
    }

    public final int b(long j) {
        ut utVar = this.n;
        if (utVar == null) {
            c.i(biaemsQYA.qhmbUzDhmXIXEs);
            return 0;
        }
        if (j >= -1) {
            long j2 = utVar.o;
            if (j <= j2) {
                if (j == -1 || j == j2) {
                    this.p = null;
                    this.q = j;
                    this.r = null;
                    this.s = -1;
                    this.t = -1;
                    return -1;
                }
                fy3 fy3Var = utVar.n;
                fy3 fy3Var2 = this.p;
                long j3 = 0;
                if (fy3Var2 != null) {
                    long j4 = this.q - ((long) (this.s - fy3Var2.b));
                    if (j4 > j) {
                        fy3Var2 = fy3Var;
                        fy3Var = fy3Var2;
                        j2 = j4;
                    } else {
                        j3 = j4;
                    }
                } else {
                    fy3Var2 = fy3Var;
                }
                if (j2 - j > j - j3) {
                    while (true) {
                        fy3Var2.getClass();
                        long j5 = ((long) (fy3Var2.c - fy3Var2.b)) + j3;
                        if (j < j5) {
                            break;
                        }
                        fy3Var2 = fy3Var2.f;
                        j3 = j5;
                    }
                } else {
                    while (j2 > j) {
                        fy3Var.getClass();
                        fy3Var = fy3Var.g;
                        fy3Var.getClass();
                        j2 -= (long) (fy3Var.c - fy3Var.b);
                    }
                    fy3Var2 = fy3Var;
                    j3 = j2;
                }
                if (this.o) {
                    fy3Var2.getClass();
                    if (fy3Var2.d) {
                        byte[] bArr = fy3Var2.a;
                        fy3 fy3Var3 = new fy3(Arrays.copyOf(bArr, bArr.length), fy3Var2.b, fy3Var2.c, false, true);
                        if (utVar.n == fy3Var2) {
                            utVar.n = fy3Var3;
                        }
                        fy3Var2.b(fy3Var3);
                        fy3 fy3Var4 = fy3Var3.g;
                        fy3Var4.getClass();
                        fy3Var4.a();
                        fy3Var2 = fy3Var3;
                    }
                }
                this.p = fy3Var2;
                this.q = j;
                fy3Var2.getClass();
                this.r = fy3Var2.a;
                int i = fy3Var2.b + ((int) (j - j3));
                this.s = i;
                int i2 = fy3Var2.c;
                this.t = i2;
                return i2 - i;
            }
        }
        throw new ArrayIndexOutOfBoundsException("offset=" + j + " > size=" + utVar.o);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.n == null) {
            c.i("not attached to a buffer");
            return;
        }
        this.n = null;
        this.p = null;
        this.q = -1L;
        this.r = null;
        this.s = -1;
        this.t = -1;
    }
}
