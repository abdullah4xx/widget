package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class st extends InputStream {
    public final /* synthetic */ int n;
    public final /* synthetic */ fu o;

    public /* synthetic */ st(fu fuVar, int i) {
        this.n = i;
        this.o = fuVar;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        int i = this.n;
        fu fuVar = this.o;
        switch (i) {
            case 0:
                return (int) Math.min(((ut) fuVar).o, 2147483647L);
            default:
                bk3 bk3Var = (bk3) fuVar;
                if (!bk3Var.p) {
                    return (int) Math.min(bk3Var.o.o, 2147483647L);
                }
                yv0.k("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.n) {
            case 0:
                break;
            default:
                ((bk3) this.o).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.n;
        fu fuVar = this.o;
        switch (i) {
            case 0:
                ut utVar = (ut) fuVar;
                if (utVar.o > 0) {
                    return utVar.readByte() & 255;
                }
                return -1;
            default:
                bk3 bk3Var = (bk3) fuVar;
                ut utVar2 = bk3Var.o;
                if (bk3Var.p) {
                    yv0.k("closed");
                    return 0;
                }
                if (utVar2.o == 0 && bk3Var.n.read(utVar2, 8192L) == -1) {
                    return -1;
                }
                return utVar2.readByte() & 255;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.n;
        fu fuVar = this.o;
        bArr.getClass();
        switch (i3) {
            case 0:
                return ((ut) fuVar).read(bArr, i, i2);
            default:
                bk3 bk3Var = (bk3) fuVar;
                ut utVar = bk3Var.o;
                if (bk3Var.p) {
                    yv0.k("closed");
                    return 0;
                }
                nt4.q(bArr.length, i, i2);
                if (utVar.o == 0 && bk3Var.n.read(utVar, 8192L) == -1) {
                    return -1;
                }
                return utVar.read(bArr, i, i2);
        }
    }

    public final String toString() {
        int i = this.n;
        fu fuVar = this.o;
        switch (i) {
            case 0:
                return ((ut) fuVar) + ".inputStream()";
            default:
                return ((bk3) fuVar) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.n) {
            case 1:
                outputStream.getClass();
                bk3 bk3Var = (bk3) this.o;
                ut utVar = bk3Var.o;
                if (bk3Var.p) {
                    yv0.k("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (utVar.o == 0 && bk3Var.n.read(utVar, 8192L) == -1) {
                        return j;
                    }
                    long j2 = utVar.o;
                    j += j2;
                    nt4.q(j2, 0L, j2);
                    fy3 fy3Var = utVar.n;
                    while (j2 > 0) {
                        fy3Var.getClass();
                        int iMin = (int) Math.min(j2, fy3Var.c - fy3Var.b);
                        outputStream.write(fy3Var.a, fy3Var.b, iMin);
                        int i = fy3Var.b + iMin;
                        fy3Var.b = i;
                        long j3 = iMin;
                        utVar.o -= j3;
                        j2 -= j3;
                        if (i == fy3Var.c) {
                            fy3 fy3VarA = fy3Var.a();
                            utVar.n = fy3VarA;
                            hy3.a(fy3Var);
                            fy3Var = fy3VarA;
                        }
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }
}
