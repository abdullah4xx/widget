package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class wu extends FilterInputStream {
    public final /* synthetic */ int n = 1;
    public long o;
    public long p;

    public wu(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.o = j;
    }

    public wu(InputStream inputStream) {
        super(inputStream);
        this.p = -1L;
        this.o = 1048577L;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        switch (this.n) {
            case 0:
                return (int) Math.min(((FilterInputStream) this).in.available(), this.o);
            default:
                return super.available();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.n) {
            case 0:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.p = this.o;
                }
                return;
            default:
                super.mark(i);
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        switch (this.n) {
            case 0:
                if (this.o == 0) {
                    return -1;
                }
                int i = ((FilterInputStream) this).in.read();
                if (i != -1) {
                    this.o--;
                }
                return i;
            default:
                int i2 = super.read();
                if (i2 != -1) {
                    this.p++;
                }
                return i2;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        switch (this.n) {
            case 0:
                long j = this.o;
                if (j == 0) {
                    return -1;
                }
                int i3 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (i3 != -1) {
                    this.o -= (long) i3;
                }
                return i3;
            default:
                int i4 = super.read(bArr, i, i2);
                if (i4 != -1) {
                    this.p += (long) i4;
                }
                return i4;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.n) {
            case 0:
                synchronized (this) {
                    if (!((FilterInputStream) this).in.markSupported()) {
                        throw new IOException("Mark not supported");
                    }
                    if (this.p == -1) {
                        throw new IOException("Mark not set");
                    }
                    ((FilterInputStream) this).in.reset();
                    this.o = this.p;
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) throws IOException {
        switch (this.n) {
            case 0:
                long jSkip = ((FilterInputStream) this).in.skip(Math.min(j, this.o));
                this.o -= jSkip;
                return jSkip;
            default:
                return super.skip(j);
        }
    }
}
