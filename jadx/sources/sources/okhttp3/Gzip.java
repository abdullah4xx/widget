package okhttp3;

import defpackage.fu;
import defpackage.sd1;
import defpackage.u64;

/* JADX INFO: loaded from: classes.dex */
public final class Gzip implements CompressionInterceptor.DecompressionAlgorithm {
    public static final Gzip INSTANCE = new Gzip();

    private Gzip() {
    }

    @Override // okhttp3.CompressionInterceptor.DecompressionAlgorithm
    public u64 decompress(fu fuVar) {
        fuVar.getClass();
        return new sd1(fuVar);
    }

    @Override // okhttp3.CompressionInterceptor.DecompressionAlgorithm
    public String getEncoding() {
        return "gzip";
    }
}
