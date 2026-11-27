package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class xr implements ServiceConnection {
    public boolean n = false;
    public final LinkedBlockingQueue o = new LinkedBlockingQueue();

    public final IBinder a() throws TimeoutException {
        ad5.p("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.n) {
            c.i("Cannot call get on this connection more than once");
            return null;
        }
        this.n = true;
        IBinder iBinder = (IBinder) this.o.poll(10000L, TimeUnit.MILLISECONDS);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.o.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
