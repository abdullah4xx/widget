package defpackage;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ak3 implements eu {
    public final v44 n;
    public final ut o;
    public boolean p;

    public ak3(v44 v44Var) {
        v44Var.getClass();
        this.n = v44Var;
        this.o = new ut();
    }

    @Override // defpackage.eu
    public final eu C(long j) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.F0(nt4.R(j));
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu K(int i) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.E0(nt4.Q(i));
        R();
        return this;
    }

    @Override // defpackage.eu
    public final long Q(u64 u64Var) {
        u64Var.getClass();
        long j = 0;
        while (true) {
            long j2 = u64Var.read(this.o, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
            R();
        }
    }

    @Override // defpackage.eu
    public final eu R() {
        if (this.p) {
            c.i("closed");
            return null;
        }
        ut utVar = this.o;
        long jB = utVar.b();
        if (jB > 0) {
            this.n.write(utVar, jB);
        }
        return this;
    }

    @Override // defpackage.v44, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        v44 v44Var = this.n;
        if (this.p) {
            return;
        }
        ut utVar = this.o;
        long j = utVar.o;
        if (j > 0) {
            v44Var.write(utVar, j);
        }
        th = null;
        try {
            v44Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.p = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.eu
    public final ut d() {
        return this.o;
    }

    @Override // defpackage.eu, defpackage.v44, java.io.Flushable
    public final void flush() {
        if (this.p) {
            c.i("closed");
            return;
        }
        ut utVar = this.o;
        long j = utVar.o;
        v44 v44Var = this.n;
        if (j > 0) {
            v44Var.write(utVar, j);
        }
        v44Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.p;
    }

    @Override // defpackage.eu
    public final eu k0(String str) {
        str.getClass();
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.I0(str);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu n0(long j) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.C0(j);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu o(String str, int i, int i2) {
        str.getClass();
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.J0(str, i, i2);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu p(long j) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.D0(j);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final OutputStream p0() {
        return new tt(this, 1);
    }

    @Override // defpackage.eu
    public final eu r0(xu xuVar) {
        xuVar.getClass();
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.A0(xuVar);
        R();
        return this;
    }

    @Override // defpackage.v44
    public final ek4 timeout() {
        return this.n.timeout();
    }

    public final String toString() {
        return "buffer(" + this.n + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.p) {
            c.i("closed");
            return 0;
        }
        int iWrite = this.o.write(byteBuffer);
        R();
        return iWrite;
    }

    @Override // defpackage.eu
    public final eu write(byte[] bArr) {
        bArr.getClass();
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.m162write(bArr, 0, bArr.length);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.m162write(bArr, i, i2);
        R();
        return this;
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) {
        utVar.getClass();
        if (this.p) {
            c.i("closed");
        } else {
            this.o.write(utVar, j);
            R();
        }
    }

    @Override // defpackage.eu
    public final eu writeByte(int i) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.B0(i);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu writeInt(int i) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.E0(i);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu writeShort(int i) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.G0(i);
        R();
        return this;
    }

    @Override // defpackage.eu
    public final eu y(int i) {
        if (this.p) {
            c.i("closed");
            return null;
        }
        this.o.K0(i);
        R();
        return this;
    }
}
