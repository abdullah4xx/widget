package defpackage;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zv0 extends MediaDataSource {
    public long n;
    public final /* synthetic */ fw0 o;

    public zv0(fw0 fw0Var) {
        this.o = fw0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        fw0 fw0Var = this.o;
        DataInputStream dataInputStream = fw0Var.n;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.n;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + ((long) dataInputStream.available())) {
                        fw0Var.b(j);
                        this.n = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int i3 = fw0Var.read(bArr, i, i2);
                if (i3 >= 0) {
                    this.n += (long) i3;
                    return i3;
                }
            } catch (IOException unused) {
            }
            this.n = -1L;
            return -1;
        }
        return -1;
    }
}
