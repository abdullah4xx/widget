package okhttp3.internal.connection;

import defpackage.cp4;
import defpackage.eu;
import defpackage.f04;
import defpackage.fu;
import defpackage.h64;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class BufferedSocketKt {
    public static final BufferedSocket asBufferedSocket(h64 h64Var) {
        h64Var.getClass();
        return new BufferedSocket(h64Var) { // from class: okhttp3.internal.connection.BufferedSocketKt.asBufferedSocket.1
            private final h64 delegate;
            private final eu sink;
            private final fu source;

            {
                this.delegate = h64Var;
                this.source = cp4.m(h64Var.getSource());
                this.sink = cp4.l(h64Var.getSink());
            }

            @Override // okhttp3.internal.connection.BufferedSocket, defpackage.h64
            public void cancel() {
                this.delegate.cancel();
            }

            @Override // okhttp3.internal.connection.BufferedSocket, defpackage.h64
            public eu getSink() {
                return this.sink;
            }

            @Override // okhttp3.internal.connection.BufferedSocket, defpackage.h64
            public fu getSource() {
                return this.source;
            }
        };
    }

    public static final BufferedSocket asBufferedSocket(Socket socket) {
        socket.getClass();
        return asBufferedSocket(new f04(socket));
    }
}
