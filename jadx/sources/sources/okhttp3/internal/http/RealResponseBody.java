package okhttp3.internal.http;

import defpackage.fu;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes.dex */
public final class RealResponseBody extends ResponseBody {
    private final long contentLength;
    private final String contentTypeString;
    private final fu source;

    public RealResponseBody(String str, long j, fu fuVar) {
        fuVar.getClass();
        this.contentTypeString = str;
        this.contentLength = j;
        this.source = fuVar;
    }

    @Override // okhttp3.ResponseBody
    public long contentLength() {
        return this.contentLength;
    }

    @Override // okhttp3.ResponseBody
    public MediaType contentType() {
        String str = this.contentTypeString;
        if (str != null) {
            return MediaType.Companion.parse(str);
        }
        return null;
    }

    @Override // okhttp3.ResponseBody
    public fu source() {
        return this.source;
    }
}
