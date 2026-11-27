package defpackage;

import java.util.List;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of1 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Http2Connection o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ of1(Http2Connection http2Connection, int i, Object obj, int i2) {
        this.n = i2;
        this.o = http2Connection;
        this.p = i;
        this.q = obj;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        Object obj = this.q;
        int i2 = this.p;
        Http2Connection http2Connection = this.o;
        switch (i) {
            case 0:
                return Http2Connection.writeSynResetLater$lambda$0(http2Connection, i2, (ErrorCode) obj);
            case 1:
                return Http2Connection.pushResetLater$lambda$0(http2Connection, i2, (ErrorCode) obj);
            default:
                return Http2Connection.pushRequestLater$lambda$1(http2Connection, i2, (List) obj);
        }
    }
}
