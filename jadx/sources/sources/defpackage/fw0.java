package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends aw0 {
    public fw0(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.n.mark(Integer.MAX_VALUE);
        } else {
            c.j("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    public fw0(byte[] bArr) {
        super(bArr);
        this.n.mark(Integer.MAX_VALUE);
    }

    public final void b(long j) throws IOException {
        int i = this.p;
        if (i > j) {
            this.p = 0;
            this.n.reset();
        } else {
            j -= (long) i;
        }
        a((int) j);
    }
}
