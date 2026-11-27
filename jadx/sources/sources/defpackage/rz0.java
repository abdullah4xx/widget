package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public final class rz0 extends InputStream {
    public static final /* synthetic */ int p = 0;
    public final RandomAccessFile n;
    public final FileChannel o;

    public rz0(RandomAccessFile randomAccessFile, FileChannel fileChannel) {
        this.n = randomAccessFile;
        this.o = fileChannel;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.o.close();
        this.n.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        return this.n.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return this.n.read(bArr);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return this.n.read(bArr, i, i2);
    }
}
