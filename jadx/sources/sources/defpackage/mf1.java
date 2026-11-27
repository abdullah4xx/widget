package defpackage;

import okhttp3.internal.concurrent.Lockable;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf1 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ long o;
    public final /* synthetic */ Lockable p;

    public /* synthetic */ mf1(Lockable lockable, long j, int i) {
        this.n = i;
        this.p = lockable;
        this.o = j;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        long j_init_$lambda$0;
        int i = this.n;
        long j = this.o;
        Lockable lockable = this.p;
        switch (i) {
            case 0:
                j_init_$lambda$0 = Http2Connection._init_$lambda$0((Http2Connection) lockable, j);
                break;
            default:
                j_init_$lambda$0 = RealWebSocket.initReaderAndWriter$lambda$0$0((RealWebSocket) lockable, j);
                break;
        }
        return Long.valueOf(j_init_$lambda$0);
    }
}
