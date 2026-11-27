package defpackage;

import java.io.IOException;
import okhttp3.MediaType;
import okhttp3.RequestBody;

/* JADX INFO: loaded from: classes.dex */
public final class tx2 extends RequestBody {
    public final cc2 a;
    public final int b;
    public final MediaType c;

    public tx2(cc2 cc2Var, int i, MediaType mediaType) {
        this.a = cc2Var;
        this.b = i;
        this.c = mediaType;
    }

    @Override // okhttp3.RequestBody
    public final long contentLength() {
        return this.b;
    }

    @Override // okhttp3.RequestBody
    public final MediaType contentType() {
        return this.c;
    }

    @Override // okhttp3.RequestBody
    public final void writeTo(eu euVar) throws IOException {
        this.a.b(euVar.p0());
    }
}
