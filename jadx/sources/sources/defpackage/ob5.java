package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.location.LocationRequest;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ob5 extends xc5 {
    public final /* synthetic */ c52 l;
    public final /* synthetic */ LocationRequest m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob5(iq2 iq2Var, hc1 hc1Var, c52 c52Var, LocationRequest locationRequest) {
        super(hc1Var);
        this.l = c52Var;
        this.m = locationRequest;
        Objects.requireNonNull(iq2Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    @Override // defpackage.xc5
    public final void g(sb1 sb1Var) throws Throwable {
        c52 c52Var;
        boolean z;
        ph5 ph5Var;
        oy0 oy0Var;
        qh5 qh5Var = (qh5) sb1Var;
        c52 c52Var2 = this.l;
        ll3 ll3Var = new ll3(15);
        ll3Var.o = c52Var2;
        LocationRequest locationRequest = this.m;
        wf4 wf4Var = new wf4();
        wf4Var.a.a(new ex3(11, this));
        qh5Var.getClass();
        synchronized (ll3Var) {
            c52Var = (c52) ll3Var.o;
        }
        a52 a52Var = c52Var.b;
        Objects.requireNonNull(a52Var);
        oy0[] oy0VarArrH = qh5Var.h();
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
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        x34 x34Var = qh5Var.F;
        synchronized (x34Var) {
            try {
                try {
                    ph5 ph5Var2 = (ph5) x34Var.get(a52Var);
                    if (ph5Var2 == null || z) {
                        ph5Var = new ph5(ll3Var);
                        x34Var.put(a52Var, ph5Var);
                    } else {
                        ll3 ll3Var2 = ph5Var2.e;
                        synchronized (ll3Var2) {
                            c52 c52Var3 = (c52) ll3Var2.o;
                            if (c52Var3 != c52Var) {
                                c52Var3.b = null;
                                ll3Var2.o = c52Var;
                            }
                        }
                        ph5Var = ph5Var2;
                        ph5Var2 = null;
                    }
                    if (z) {
                        wx5 wx5Var = (wx5) qh5Var.n();
                        String strA = a52Var.a();
                        if (ph5Var2 == null) {
                            ph5Var2 = null;
                        }
                        kg5 kg5Var = new kg5(null, wf4Var);
                        Parcel parcelF = wx5Var.F();
                        int i2 = fe5.a;
                        parcelF.writeInt(1);
                        int iJ = ie2.J(parcelF, 20293);
                        ie2.I(parcelF, 1, 4);
                        parcelF.writeInt(1);
                        ie2.C(parcelF, 2, ph5Var2);
                        ie2.C(parcelF, 3, ph5Var);
                        ie2.E(parcelF, 6, strA);
                        ie2.K(parcelF, iJ);
                        parcelF.writeInt(1);
                        locationRequest.writeToParcel(parcelF, 0);
                        parcelF.writeStrongBinder(kg5Var);
                        wx5Var.I(parcelF, 88);
                    } else {
                        wx5 wx5Var2 = (wx5) qh5Var.n();
                        th5 th5Var = new th5(locationRequest, null, false, false, false, false, Long.MAX_VALUE);
                        ug5 ug5Var = new ug5(wf4Var, ph5Var);
                        String strA2 = a52Var.a();
                        int i3 = ph5.f;
                        IInterface iInterfaceQueryLocalInterface = ph5Var.queryLocalInterface("com.google.android.gms.location.ILocationListener");
                        IInterface gy5Var = iInterfaceQueryLocalInterface instanceof oy5 ? (oy5) iInterfaceQueryLocalInterface : new gy5(ph5Var, "com.google.android.gms.location.ILocationListener", 2);
                        IInterface iInterfaceQueryLocalInterface2 = ug5Var.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                        IInterface iv5Var = iInterfaceQueryLocalInterface2 instanceof ix5 ? (ix5) iInterfaceQueryLocalInterface2 : new iv5(ug5Var, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", 2);
                        Parcel parcelF2 = wx5Var2.F();
                        int i4 = fe5.a;
                        parcelF2.writeInt(1);
                        int iJ2 = ie2.J(parcelF2, 20293);
                        ie2.I(parcelF2, 1, 4);
                        parcelF2.writeInt(1);
                        ie2.D(parcelF2, 2, th5Var, 0);
                        ie2.C(parcelF2, 3, gy5Var.asBinder());
                        ie2.C(parcelF2, 6, iv5Var.asBinder());
                        ie2.E(parcelF2, 8, strA2);
                        ie2.K(parcelF2, iJ2);
                        wx5Var2.I(parcelF2, 59);
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }
}
