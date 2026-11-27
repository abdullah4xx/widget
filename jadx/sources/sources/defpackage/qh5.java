package defpackage;

import android.content.Context;
import android.location.Location;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class qh5 extends sb1 {
    public final x34 F;
    public final x34 G;
    public final x34 H;

    public qh5(Context context, Looper looper, y40 y40Var, fc1 fc1Var, gc1 gc1Var) {
        super(context, looper, 23, y40Var, fc1Var, gc1Var);
        this.F = new x34(0);
        this.G = new x34(0);
        this.H = new x34(0);
    }

    @Override // defpackage.no
    public final IInterface c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof wx5 ? (wx5) iInterfaceQueryLocalInterface : new wx5(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", 2);
    }

    @Override // defpackage.no
    public final oy0[] g() {
        return gi5.i;
    }

    @Override // defpackage.no
    public final int k() {
        return 11717000;
    }

    @Override // defpackage.no
    public final String o() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.no
    public final String p() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // defpackage.no
    public final void t(int i) {
        super.t(i);
        x34 x34Var = this.F;
        synchronized (x34Var) {
            x34Var.clear();
        }
        x34 x34Var2 = this.G;
        synchronized (x34Var2) {
            x34Var2.clear();
        }
        x34 x34Var3 = this.H;
        synchronized (x34Var3) {
            x34Var3.clear();
        }
    }

    public final void x(c02 c02Var, wf4 wf4Var) {
        oy0 oy0Var;
        oy0[] oy0VarArrH = h();
        oy0 oy0Var2 = null;
        if (oy0VarArrH != null) {
            int i = 0;
            while (true) {
                if (i >= oy0VarArrH.length) {
                    oy0Var = null;
                    break;
                }
                oy0Var = oy0VarArrH[i];
                if ("location_updates_with_callback".equals(oy0Var.n)) {
                    break;
                } else {
                    i++;
                }
            }
            if (oy0Var != null && oy0Var.c() >= 1) {
                wx5 wx5Var = (wx5) n();
                ng5 ng5Var = new ng5(wf4Var);
                Parcel parcelF = wx5Var.F();
                int i2 = fe5.a;
                parcelF.writeInt(1);
                c02Var.writeToParcel(parcelF, 0);
                parcelF.writeInt(1);
                int iJ = ie2.J(parcelF, 20293);
                ie2.I(parcelF, 1, 4);
                parcelF.writeInt(4);
                ie2.C(parcelF, 3, ng5Var);
                ie2.K(parcelF, iJ);
                wx5Var.I(parcelF, 90);
                return;
            }
        }
        oy0[] oy0VarArrH2 = h();
        if (oy0VarArrH2 != null) {
            for (oy0 oy0Var3 : oy0VarArrH2) {
                if ("get_last_location_with_request".equals(oy0Var3.n)) {
                    oy0Var2 = oy0Var3;
                    break;
                }
            }
            if (oy0Var2 != null && oy0Var2.c() >= 1) {
                wx5 wx5Var2 = (wx5) n();
                ng5 ng5Var2 = new ng5(wf4Var);
                Parcel parcelF2 = wx5Var2.F();
                int i3 = fe5.a;
                parcelF2.writeInt(1);
                c02Var.writeToParcel(parcelF2, 0);
                parcelF2.writeStrongBinder(ng5Var2);
                wx5Var2.I(parcelF2, 82);
                return;
            }
        }
        wx5 wx5Var3 = (wx5) n();
        Parcel parcelF3 = wx5Var3.F();
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                wx5Var3.e.transact(7, parcelF3, parcelObtain, 0);
                parcelObtain.readException();
                parcelF3.recycle();
                Location location = (Location) fe5.a(parcelObtain, Location.CREATOR);
                parcelObtain.recycle();
                wf4Var.a(location);
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelF3.recycle();
            throw th;
        }
    }
}
