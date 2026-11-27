package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wj3 implements Closeable {
    public final File n;
    public final rz0 o;
    public final jh0 p;
    public final vj3 q;
    public final long r;
    public final AtomicBoolean s;

    public wj3(File file, long j, ll llVar) throws IOException {
        vj3 vj3Var = vj3.N;
        this.s = new AtomicBoolean(false);
        this.n = file;
        this.q = vj3Var;
        this.r = j + llVar.b;
        int i = rz0.p;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rwd");
        FileChannel channel = randomAccessFile.getChannel();
        channel.force(false);
        rz0 rz0Var = new rz0(randomAccessFile, channel);
        this.o = rz0Var;
        this.p = new jh0(1, rz0Var);
    }

    public final synchronized void a() {
        close();
        if (!this.n.delete()) {
            throw new IOException("Could not delete file: " + this.n);
        }
    }

    public final synchronized void b() {
        rz0 rz0Var = this.o;
        FileChannel fileChannel = rz0Var.o;
        RandomAccessFile randomAccessFile = rz0Var.n;
        long filePointer = randomAccessFile.getFilePointer();
        if (filePointer != 0) {
            long size = fileChannel.size() - filePointer;
            if (size > 0) {
                byte[] bArr = new byte[(int) size];
                randomAccessFile.read(bArr);
                randomAccessFile.seek(0L);
                fileChannel.truncate(size);
                randomAccessFile.write(bArr);
                randomAccessFile.seek(0L);
            } else {
                fileChannel.truncate(0L);
            }
        }
        if (this.o.o.size() == 0) {
            a();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.s.compareAndSet(false, true)) {
            this.p.close();
        }
    }

    public final String toString() {
        return "ReadableFile{file=" + this.n + '}';
    }
}
