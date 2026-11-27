package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class ni5 extends ba5 {
    public final IBinder g;
    public final /* synthetic */ no h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni5(no noVar, int i, IBinder iBinder, Bundle bundle) {
        super(noVar, i, bundle);
        this.h = noVar;
        this.g = iBinder;
    }

    @Override // defpackage.ba5
    public final boolean a() {
        IBinder iBinder = this.g;
        try {
            ad5.q(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            no noVar = this.h;
            if (!noVar.o().equals(interfaceDescriptor)) {
                new StringBuilder(noVar.o().length() + 34 + String.valueOf(interfaceDescriptor).length());
                return false;
            }
            IInterface iInterfaceC = noVar.c(iBinder);
            if (iInterfaceC != null && (noVar.v(2, 4, iInterfaceC) || noVar.v(3, 4, iInterfaceC))) {
                noVar.z = null;
                jo joVar = noVar.t;
                if (joVar == null) {
                    return true;
                }
                joVar.l();
                return true;
            }
            return false;
        } catch (RemoteException unused) {
        }
    }

    @Override // defpackage.ba5
    public final void b(j70 j70Var) {
        no noVar = this.h;
        ko koVar = noVar.u;
        if (koVar != null) {
            koVar.c(j70Var);
        }
        noVar.d = j70Var.o;
        noVar.e = System.currentTimeMillis();
    }
}
