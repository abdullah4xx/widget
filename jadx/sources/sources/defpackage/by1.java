package defpackage;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes.dex */
public final class by1 extends kz0 {
    public final /* synthetic */ int q;
    public final Closeable r;

    public /* synthetic */ by1(Closeable closeable, int i) {
        this.q = i;
        this.r = closeable;
    }

    @Override // defpackage.kz0
    public final synchronized void a() {
        int i = this.q;
        synchronized (this) {
            switch (i) {
                case 0:
                    ((RandomAccessFile) this.r).close();
                    return;
                default:
                    ((FileChannel) this.r).close();
                    return;
            }
        }
    }

    @Override // defpackage.kz0
    public final synchronized int b(long j, byte[] bArr, int i, int i2) {
        int i3 = this.q;
        int i4 = 0;
        synchronized (this) {
            switch (i3) {
                case 0:
                    bArr.getClass();
                    ((RandomAccessFile) this.r).seek(j);
                    while (i4 < i2) {
                        int i5 = ((RandomAccessFile) this.r).read(bArr, i, i2 - i4);
                        if (i5 == -1) {
                            if (i4 == 0) {
                                return -1;
                            }
                            return i4;
                        }
                        i4 += i5;
                    }
                    return i4;
                default:
                    bArr.getClass();
                    ((FileChannel) this.r).position(j);
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i, i2);
                    while (i4 < i2) {
                        int i6 = ((FileChannel) this.r).read(byteBufferWrap);
                        if (i6 == -1) {
                            if (i4 == 0) {
                                return -1;
                            }
                            return i4;
                        }
                        i4 += i6;
                    }
                    return i4;
            }
        }
    }

    @Override // defpackage.kz0
    public final synchronized long g() {
        int i = this.q;
        synchronized (this) {
            switch (i) {
                case 0:
                    return ((RandomAccessFile) this.r).length();
                default:
                    return ((FileChannel) this.r).size();
            }
        }
    }
}
