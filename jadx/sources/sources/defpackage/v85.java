package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class v85 {
    public final int a;

    public v85(int i) {
        this.a = i;
    }

    public static Status h(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract oy0[] a(k85 k85Var);

    public abstract boolean b(k85 k85Var);

    public abstract int c(k85 k85Var);

    public abstract void d(Status status);

    public abstract void e(Exception exc);

    public abstract void f(zc3 zc3Var, boolean z);

    public abstract void g(k85 k85Var);
}
