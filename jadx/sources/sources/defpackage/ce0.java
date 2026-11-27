package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import gg.TqDyzUcUNeFpIe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ce0 implements ServiceConnection {
    public Context n;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        jh1 jh1Var;
        nq4 nq4Var;
        if (this.n == null) {
            c.i("Custom Tabs Service connected before an applicationcontext has been provided.");
            return;
        }
        int i = ih1.d;
        if (iBinder == null) {
            jh1Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("android.support.customtabs.ICustomTabsService");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof jh1)) {
                hh1 hh1Var = new hh1();
                hh1Var.d = iBinder;
                jh1Var = hh1Var;
            } else {
                jh1Var = (jh1) iInterfaceQueryLocalInterface;
            }
        }
        gz2.a aVar = (gz2.a) this;
        componentName.getClass();
        try {
            ((hh1) jh1Var).D();
        } catch (RemoteException unused) {
        }
        be0 be0Var = new be0();
        be0Var.attachInterface(be0Var, "android.support.customtabs.ICustomTabsCallback");
        new Handler(Looper.getMainLooper());
        try {
            nq4Var = !((hh1) jh1Var).d(be0Var) ? null : new nq4(jh1Var, be0Var, componentName, 13);
        } catch (RemoteException unused2) {
        }
        if (nq4Var == null) {
            return;
        }
        be0 be0Var2 = (be0) nq4Var.p;
        Uri uri = Uri.parse(aVar.o);
        try {
            ((hh1) ((jh1) nq4Var.o)).c(be0Var2, uri, new Bundle());
        } catch (RemoteException unused3) {
        }
        if (aVar.p) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setPackage(((ComponentName) nq4Var.q).getPackageName());
            Bundle bundle = new Bundle();
            String str = TqDyzUcUNeFpIe.SglHUnqHvoKy;
            bundle.putBinder(str, be0Var2);
            intent.putExtras(bundle);
            if (!intent.hasExtra(str)) {
                Bundle bundle2 = new Bundle();
                bundle2.putBinder(str, null);
                intent.putExtras(bundle2);
            }
            intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
            intent.putExtras(new Bundle());
            intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
            intent.setData(uri);
            intent.addFlags(268435456);
            aVar.q.startActivity(intent, null);
        }
    }
}
