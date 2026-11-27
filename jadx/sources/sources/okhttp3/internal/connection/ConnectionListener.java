package okhttp3.internal.connection;

import defpackage.eg0;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.Route;

/* JADX INFO: loaded from: classes.dex */
public abstract class ConnectionListener {
    public static final Companion Companion = new Companion(null);
    private static final ConnectionListener NONE = new ConnectionListener() { // from class: okhttp3.internal.connection.ConnectionListener$Companion$NONE$1
    };

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(eg0 eg0Var) {
            this();
        }

        public final ConnectionListener getNONE() {
            return ConnectionListener.NONE;
        }
    }

    public void connectEnd(Connection connection, Route route, Call call) {
        connection.getClass();
        route.getClass();
        call.getClass();
    }

    public void connectFailed(Route route, Call call, IOException iOException) {
        route.getClass();
        call.getClass();
        iOException.getClass();
    }

    public void connectStart(Route route, Call call) {
        route.getClass();
        call.getClass();
    }

    public void connectionAcquired(Connection connection, Call call) {
        connection.getClass();
        call.getClass();
    }

    public void connectionClosed(Connection connection) {
        connection.getClass();
    }

    public void connectionReleased(Connection connection, Call call) {
        connection.getClass();
        call.getClass();
    }

    public void noNewExchanges(Connection connection) {
        connection.getClass();
    }
}
