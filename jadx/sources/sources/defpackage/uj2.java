package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class uj2 extends Binder implements ri1 {
    public static final /* synthetic */ int e = 0;
    public final /* synthetic */ MultiInstanceInvalidationService d;

    public uj2(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.d = multiInstanceInvalidationService;
        attachInterface(this, ri1.b);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = ri1.b;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        pi1 pi1Var = null;
        pi1 pi1Var2 = null;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(pi1.a);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof pi1)) {
                    oi1 oi1Var = new oi1();
                    oi1Var.d = strongBinder;
                    pi1Var = oi1Var;
                } else {
                    pi1Var = (pi1) iInterfaceQueryLocalInterface;
                }
            }
            int iP = p(pi1Var, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iP);
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            s(parcel.createStringArray(), parcel.readInt());
            return true;
        }
        IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(pi1.a);
            if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof pi1)) {
                oi1 oi1Var2 = new oi1();
                oi1Var2.d = strongBinder2;
                pi1Var2 = oi1Var2;
            } else {
                pi1Var2 = (pi1) iInterfaceQueryLocalInterface2;
            }
        }
        r(pi1Var2, parcel.readInt());
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.ri1
    public final int p(pi1 pi1Var, String str) {
        pi1Var.getClass();
        int i = 0;
        if (str == null) {
            return 0;
        }
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.d;
        synchronized (multiInstanceInvalidationService.p) {
            try {
                int i2 = multiInstanceInvalidationService.n + 1;
                multiInstanceInvalidationService.n = i2;
                if (multiInstanceInvalidationService.p.register(pi1Var, Integer.valueOf(i2))) {
                    multiInstanceInvalidationService.o.put(Integer.valueOf(i2), str);
                    i = i2;
                } else {
                    multiInstanceInvalidationService.n--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    @Override // defpackage.ri1
    public final void r(pi1 pi1Var, int i) {
        pi1Var.getClass();
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.d;
        synchronized (multiInstanceInvalidationService.p) {
            multiInstanceInvalidationService.p.unregister(pi1Var);
        }
    }

    @Override // defpackage.ri1
    public final void s(String[] strArr, int i) {
        strArr.getClass();
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.d;
        synchronized (multiInstanceInvalidationService.p) {
            try {
                String str = (String) multiInstanceInvalidationService.o.get(Integer.valueOf(i));
                if (str == null) {
                    return;
                }
                int iBeginBroadcast = multiInstanceInvalidationService.p.beginBroadcast();
                int i2 = 0;
                while (true) {
                    vj2 vj2Var = multiInstanceInvalidationService.p;
                    if (i2 >= iBeginBroadcast) {
                        vj2Var.finishBroadcast();
                        return;
                    }
                    try {
                        Object broadcastCookie = vj2Var.getBroadcastCookie(i2);
                        broadcastCookie.getClass();
                        Integer num = (Integer) broadcastCookie;
                        int iIntValue = num.intValue();
                        String str2 = (String) multiInstanceInvalidationService.o.get(num);
                        if (i != iIntValue && str.equals(str2)) {
                            try {
                                ((pi1) multiInstanceInvalidationService.p.getBroadcastItem(i2)).k(strArr);
                            } catch (RemoteException unused) {
                            }
                        }
                        i2++;
                    } catch (Throwable th) {
                        multiInstanceInvalidationService.p.finishBroadcast();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
