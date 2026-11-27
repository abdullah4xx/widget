package okhttp3.internal.http1;

import defpackage.fu;
import okhttp3.Headers;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: loaded from: classes.dex */
public final class HeadersReader {
    private long headerLimit;
    private final fu source;

    public HeadersReader(fu fuVar) {
        fuVar.getClass();
        this.source = fuVar;
        this.headerLimit = _HeadersCommonKt.HEADER_LIMIT;
    }

    public final fu getSource() {
        return this.source;
    }

    public final Headers readHeaders() {
        Headers.Builder builder = new Headers.Builder();
        while (true) {
            String line = readLine();
            if (line.length() == 0) {
                return builder.build();
            }
            builder.addLenient$okhttp(line);
        }
    }

    public final String readLine() {
        String strX = this.source.X(this.headerLimit);
        this.headerLimit -= (long) strX.length();
        return strX;
    }
}
