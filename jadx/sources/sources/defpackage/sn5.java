package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class sn5 implements ServiceConnection {
    public final String n;
    public final /* synthetic */ qn5 o;

    public sn5(qn5 qn5Var, String str) {
        this.o = qn5Var;
        this.n = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        qn5 qn5Var = this.o;
        if (iBinder == null) {
            im5 im5Var = qn5Var.b.v;
            jo5.i(im5Var);
            im5Var.w.a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = td5.d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            vd5 ke5Var = iInterfaceQueryLocalInterface instanceof vd5 ? (vd5) iInterfaceQueryLocalInterface : new ke5(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 4);
            im5 im5Var2 = qn5Var.b.v;
            jo5.i(im5Var2);
            im5Var2.B.a("Install Referrer Service connected");
            do5 do5Var = qn5Var.b.w;
            jo5.i(do5Var);
            do5Var.X(new f91(this, ke5Var, this));
        } catch (RuntimeException e) {
            im5 im5Var3 = qn5Var.b.v;
            jo5.i(im5Var3);
            im5Var3.w.b("Exception occurred while calling Install Referrer API", e);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        im5 im5Var = this.o.b.v;
        jo5.i(im5Var);
        im5Var.B.a("Install Referrer Service disconnected");
    }
}
