package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ay5 extends yt5 {
    public final /* synthetic */ IBinder o;
    public final /* synthetic */ sj2 p;

    public ay5(sj2 sj2Var, IBinder iBinder) {
        this.p = sj2Var;
        this.o = iBinder;
    }

    @Override // defpackage.yt5
    public final void a() {
        mi5 vf5Var;
        my5 my5Var = (my5) this.p.o;
        int i = hh5.e;
        IBinder iBinder = this.o;
        if (iBinder == null) {
            vf5Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            vf5Var = iInterfaceQueryLocalInterface instanceof mi5 ? (mi5) iInterfaceQueryLocalInterface : new vf5(iBinder);
        }
        my5Var.m = vf5Var;
        ex3 ex3Var = my5Var.b;
        int i2 = 0;
        ex3Var.v("linkToDeath", new Object[0]);
        try {
            my5Var.m.asBinder().linkToDeath(my5Var.j, 0);
        } catch (RemoteException e) {
            ex3Var.t(e, "linkToDeath failed", new Object[0]);
        }
        my5Var.g = false;
        ArrayList arrayList = my5Var.d;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Runnable) obj).run();
        }
        my5Var.d.clear();
    }
}
