package defpackage;

import androidx.work.impl.foreground.Zpm.WIvbm;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class bk3 implements fu {
    public final u64 n;
    public final ut o;
    public boolean p;

    public bk3(u64 u64Var) {
        u64Var.getClass();
        this.n = u64Var;
        this.o = new ut();
    }

    @Override // defpackage.fu
    public final String E() {
        return X(Long.MAX_VALUE);
    }

    @Override // defpackage.fu
    public final byte[] F() {
        u64 u64Var = this.n;
        ut utVar = this.o;
        utVar.Q(u64Var);
        return utVar.W(utVar.o);
    }

    public final short G() {
        j0(2L);
        return this.o.d0();
    }

    public final String I(long j) {
        j0(j);
        return this.o.f0(j, py.a);
    }

    @Override // defpackage.fu
    public final boolean L() {
        if (this.p) {
            c.i("closed");
            return false;
        }
        ut utVar = this.o;
        return utVar.L() && this.n.read(utVar, 8192L) == -1;
    }

    @Override // defpackage.fu
    public final int M(w23 w23Var) throws EOFException {
        ut utVar;
        w23Var.getClass();
        if (this.p) {
            c.i("closed");
            return 0;
        }
        do {
            utVar = this.o;
            int iD = b.d(utVar, w23Var, true);
            if (iD != -2) {
                if (iD == -1) {
                    break;
                }
                utVar.skip(w23Var.n[iD].d());
                return iD;
            }
        } while (this.n.read(utVar, 8192L) != -1);
        return -1;
    }

    @Override // defpackage.fu
    public final boolean P(long j, xu xuVar) {
        xuVar.getClass();
        int iD = xuVar.d();
        if (!this.p) {
            return iD >= 0 && iD <= xuVar.d() && (iD == 0 || rn5.d(this, xuVar, iD, 1L) != -1);
        }
        c.i("closed");
        return false;
    }

    @Override // defpackage.fu
    public final long S() {
        ut utVar;
        j0(1L);
        long j = 0;
        while (true) {
            long j2 = j + 1;
            boolean zX = x(j2);
            utVar = this.o;
            if (!zX) {
                break;
            }
            byte bM = utVar.m(j);
            if ((bM < 48 || bM > 57) && !(j == 0 && bM == 45)) {
                if (j != 0) {
                    break;
                }
                qf5.b(16);
                String string = Integer.toString(bM, 16);
                string.getClass();
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            j = j2;
        }
        return utVar.S();
    }

    @Override // defpackage.fu
    public final String X(long j) throws EOFException {
        if (j < 0) {
            cg4.c(sw4.i(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jA = a((byte) 10, 0L, j2);
        ut utVar = this.o;
        if (jA != -1) {
            return b.c(utVar, jA);
        }
        if (j2 < Long.MAX_VALUE && x(j2) && utVar.m(j2 - 1) == 13 && x(j2 + 1) && utVar.m(j2) == 10) {
            return b.c(utVar, j2);
        }
        ut utVar2 = new ut();
        utVar.g(utVar2, 0L, Math.min(32L, utVar.o));
        throw new EOFException("\\n not found: limit=" + Math.min(utVar.o, j) + " content=" + utVar2.t(utVar2.o).e() + (char) 8230);
    }

    public final long a(byte b, long j, long j2) {
        if (this.p) {
            c.i("closed");
            return 0L;
        }
        if (0 > j2) {
            cg4.c(sw4.i(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            ut utVar = this.o;
            byte b2 = b;
            long j3 = j2;
            long jG = utVar.G(b2, jMax, j3);
            if (jG != -1) {
                return jG;
            }
            long j4 = utVar.o;
            if (j4 >= j3 || this.n.read(utVar, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    public final long b(xu xuVar) {
        xuVar.getClass();
        long jMax = 0;
        if (this.p) {
            c.i("closed");
            return 0L;
        }
        while (true) {
            ut utVar = this.o;
            long jI = utVar.I(jMax, xuVar);
            if (jI != -1) {
                return jI;
            }
            long j = utVar.o;
            if (this.n.read(utVar, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.p) {
            return;
        }
        this.p = true;
        this.n.close();
        this.o.a();
    }

    @Override // defpackage.fu
    public final ut d() {
        return this.o;
    }

    public final int g() {
        j0(4L);
        return nt4.Q(this.o.readInt());
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.p;
    }

    @Override // defpackage.fu
    public final void j0(long j) {
        if (x(j)) {
            return;
        }
        c.b();
    }

    @Override // defpackage.fu
    public final long l0(v44 v44Var) {
        ut utVar;
        long j = 0;
        while (true) {
            u64 u64Var = this.n;
            utVar = this.o;
            if (u64Var.read(utVar, 8192L) == -1) {
                break;
            }
            long jB = utVar.b();
            if (jB > 0) {
                j += jB;
                v44Var.write(utVar, jB);
            }
        }
        long j2 = utVar.o;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        v44Var.write(utVar, j2);
        return j3;
    }

    public final long m() {
        j0(8L);
        return nt4.R(this.o.readLong());
    }

    @Override // defpackage.fu
    public final bk3 peek() {
        return new bk3(new f93(this));
    }

    @Override // defpackage.fu
    public final void q0(ut utVar, long j) throws EOFException {
        ut utVar2 = this.o;
        utVar.getClass();
        try {
            j0(j);
            utVar2.q0(utVar, j);
        } catch (EOFException e) {
            utVar.Q(utVar2);
            throw e;
        }
    }

    @Override // defpackage.fu
    public final long r(long j, xu xuVar) {
        xuVar.getClass();
        return rn5.d(this, xuVar, xuVar.d(), j);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        ut utVar = this.o;
        if (utVar.o == 0 && this.n.read(utVar, 8192L) == -1) {
            return -1;
        }
        return utVar.read(byteBuffer);
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) {
        utVar.getClass();
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.p) {
            c.i(WIvbm.drC);
            return 0L;
        }
        ut utVar2 = this.o;
        if (utVar2.o == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.n.read(utVar2, 8192L) == -1) {
                return -1L;
            }
        }
        return utVar2.read(utVar, Math.min(j, utVar2.o));
    }

    @Override // defpackage.fu
    public final byte readByte() {
        j0(1L);
        return this.o.readByte();
    }

    @Override // defpackage.fu
    public final void readFully(byte[] bArr) throws EOFException {
        ut utVar = this.o;
        bArr.getClass();
        try {
            j0(bArr.length);
            utVar.readFully(bArr);
        } catch (EOFException e) {
            int i = 0;
            while (true) {
                long j = utVar.o;
                if (j <= 0) {
                    throw e;
                }
                int i2 = utVar.read(bArr, i, (int) j);
                if (i2 == -1) {
                    throw new AssertionError();
                }
                i += i2;
            }
        }
    }

    @Override // defpackage.fu
    public final int readInt() {
        j0(4L);
        return this.o.readInt();
    }

    @Override // defpackage.fu
    public final long readLong() {
        j0(8L);
        return this.o.readLong();
    }

    @Override // defpackage.fu
    public final short readShort() {
        j0(2L);
        return this.o.readShort();
    }

    @Override // defpackage.fu
    public final xu s() {
        u64 u64Var = this.n;
        ut utVar = this.o;
        utVar.Q(u64Var);
        return utVar.t(utVar.o);
    }

    @Override // defpackage.fu
    public final void skip(long j) {
        if (this.p) {
            c.i("closed");
            return;
        }
        while (j > 0) {
            ut utVar = this.o;
            if (utVar.o == 0 && this.n.read(utVar, 8192L) == -1) {
                c.b();
                return;
            } else {
                long jMin = Math.min(j, utVar.o);
                utVar.skip(jMin);
                j -= jMin;
            }
        }
    }

    @Override // defpackage.fu
    public final xu t(long j) {
        j0(j);
        return this.o.t(j);
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return this.n.timeout();
    }

    public final String toString() {
        return "buffer(" + this.n + ')';
    }

    @Override // defpackage.fu
    public final long u0() {
        ut utVar;
        j0(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zX = x(i2);
            utVar = this.o;
            if (!zX) {
                break;
            }
            byte bM = utVar.m(i);
            if ((bM < 48 || bM > 57) && ((bM < 97 || bM > 102) && (bM < 65 || bM > 70))) {
                if (i != 0) {
                    break;
                }
                qf5.b(16);
                String string = Integer.toString(bM, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return utVar.u0();
    }

    @Override // defpackage.fu
    public final String v0(Charset charset) {
        charset.getClass();
        u64 u64Var = this.n;
        ut utVar = this.o;
        utVar.Q(u64Var);
        return utVar.f0(utVar.o, charset);
    }

    @Override // defpackage.fu
    public final boolean x(long j) {
        ut utVar;
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return false;
        }
        if (this.p) {
            c.i("closed");
            return false;
        }
        do {
            utVar = this.o;
            if (utVar.o >= j) {
                return true;
            }
        } while (this.n.read(utVar, 8192L) != -1);
        return false;
    }

    @Override // defpackage.fu
    public final InputStream y0() {
        return new st(this, 1);
    }
}
