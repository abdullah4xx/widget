package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vb5 extends xc5 {
    public final /* synthetic */ tb1.d l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb5(iq2 iq2Var, hc1 hc1Var, tb1.d dVar) {
        super(hc1Var);
        this.l = dVar;
        Objects.requireNonNull(iq2Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c4 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:4:0x0028, B:6:0x0030, B:7:0x0035, B:11:0x003a, B:12:0x003c, B:14:0x0041, B:15:0x0042, B:18:0x0052, B:20:0x0055, B:23:0x0063, B:26:0x0069, B:28:0x0073, B:38:0x0120, B:29:0x00c4, B:31:0x00df, B:33:0x00e7, B:35:0x00ef, B:37:0x00f7, B:36:0x00f2, B:32:0x00e2, B:41:0x0123, B:13:0x003d), top: B:48:0x0028, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00df A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:4:0x0028, B:6:0x0030, B:7:0x0035, B:11:0x003a, B:12:0x003c, B:14:0x0041, B:15:0x0042, B:18:0x0052, B:20:0x0055, B:23:0x0063, B:26:0x0069, B:28:0x0073, B:38:0x0120, B:29:0x00c4, B:31:0x00df, B:33:0x00e7, B:35:0x00ef, B:37:0x00f7, B:36:0x00f2, B:32:0x00e2, B:41:0x0123, B:13:0x003d), top: B:48:0x0028, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00e2 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:4:0x0028, B:6:0x0030, B:7:0x0035, B:11:0x003a, B:12:0x003c, B:14:0x0041, B:15:0x0042, B:18:0x0052, B:20:0x0055, B:23:0x0063, B:26:0x0069, B:28:0x0073, B:38:0x0120, B:29:0x00c4, B:31:0x00df, B:33:0x00e7, B:35:0x00ef, B:37:0x00f7, B:36:0x00f2, B:32:0x00e2, B:41:0x0123, B:13:0x003d), top: B:48:0x0028, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:4:0x0028, B:6:0x0030, B:7:0x0035, B:11:0x003a, B:12:0x003c, B:14:0x0041, B:15:0x0042, B:18:0x0052, B:20:0x0055, B:23:0x0063, B:26:0x0069, B:28:0x0073, B:38:0x0120, B:29:0x00c4, B:31:0x00df, B:33:0x00e7, B:35:0x00ef, B:37:0x00f7, B:36:0x00f2, B:32:0x00e2, B:41:0x0123, B:13:0x003d), top: B:48:0x0028, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:4:0x0028, B:6:0x0030, B:7:0x0035, B:11:0x003a, B:12:0x003c, B:14:0x0041, B:15:0x0042, B:18:0x0052, B:20:0x0055, B:23:0x0063, B:26:0x0069, B:28:0x0073, B:38:0x0120, B:29:0x00c4, B:31:0x00df, B:33:0x00e7, B:35:0x00ef, B:37:0x00f7, B:36:0x00f2, B:32:0x00e2, B:41:0x0123, B:13:0x003d), top: B:48:0x0028, inners: #0 }] */
    @Override // defpackage.xc5
    public final void g(sb1 sb1Var) {
        c52 c52Var;
        sg5 sg5Var;
        String str;
        IInterface iInterfaceQueryLocalInterface;
        IInterface gy5Var;
        IInterface iInterfaceQueryLocalInterface2;
        IInterface iv5Var;
        qh5 qh5Var = (qh5) sb1Var;
        tb1.d dVar = this.l;
        String simpleName = f62.class.getSimpleName();
        ad5.o(simpleName, "Listener type must not be empty");
        a52 a52Var = new a52(dVar, simpleName);
        wf4 wf4Var = new wf4();
        wf4Var.a.a(new ex3(11, this));
        x34 x34Var = qh5Var.F;
        synchronized (x34Var) {
            try {
                ph5 ph5Var = (ph5) x34Var.remove(a52Var);
                if (ph5Var == null) {
                    wf4Var.a(Boolean.FALSE);
                    return;
                }
                ll3 ll3Var = ph5Var.e;
                synchronized (ll3Var) {
                    try {
                        c52Var = (c52) ll3Var.o;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                oy0 oy0Var = null;
                c52Var.b = null;
                oy0[] oy0VarArrH = qh5Var.h();
                if (oy0VarArrH != null) {
                    for (oy0 oy0Var2 : oy0VarArrH) {
                        if ("location_updates_with_callback".equals(oy0Var2.n)) {
                            oy0Var = oy0Var2;
                            break;
                        }
                    }
                    if (oy0Var != null && oy0Var.c() >= 1) {
                        wx5 wx5Var = (wx5) qh5Var.n();
                        int iIdentityHashCode = System.identityHashCode(ph5Var);
                        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 18);
                        sb.append("ILocationListener@");
                        sb.append(iIdentityHashCode);
                        String string = sb.toString();
                        kg5 kg5Var = new kg5(Boolean.TRUE, wf4Var);
                        Parcel parcelF = wx5Var.F();
                        int i = fe5.a;
                        parcelF.writeInt(1);
                        int iJ = ie2.J(parcelF, 20293);
                        ie2.I(parcelF, 1, 4);
                        parcelF.writeInt(1);
                        ie2.C(parcelF, 3, ph5Var);
                        ie2.E(parcelF, 6, string);
                        ie2.K(parcelF, iJ);
                        parcelF.writeStrongBinder(kg5Var);
                        wx5Var.I(parcelF, 89);
                    } else {
                        wx5 wx5Var2 = (wx5) qh5Var.n();
                        sg5Var = new sg5(wf4Var);
                        int i2 = ph5.f;
                        str = HlggTPRTvgeWV.LsvfKMXpWq;
                        iInterfaceQueryLocalInterface = ph5Var.queryLocalInterface(str);
                        if (iInterfaceQueryLocalInterface instanceof oy5) {
                            gy5Var = (oy5) iInterfaceQueryLocalInterface;
                        } else {
                            gy5Var = new gy5(ph5Var, str, 2);
                        }
                        iInterfaceQueryLocalInterface2 = sg5Var.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                        if (iInterfaceQueryLocalInterface2 instanceof ix5) {
                            iv5Var = (ix5) iInterfaceQueryLocalInterface2;
                        } else {
                            iv5Var = new iv5(sg5Var, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", 2);
                        }
                        Parcel parcelF2 = wx5Var2.F();
                        int i3 = fe5.a;
                        parcelF2.writeInt(1);
                        int iJ2 = ie2.J(parcelF2, 20293);
                        ie2.I(parcelF2, 1, 4);
                        parcelF2.writeInt(2);
                        ie2.C(parcelF2, 3, gy5Var.asBinder());
                        ie2.C(parcelF2, 6, iv5Var.asBinder());
                        ie2.K(parcelF2, iJ2);
                        wx5Var2.I(parcelF2, 59);
                    }
                } else {
                    wx5 wx5Var3 = (wx5) qh5Var.n();
                    sg5Var = new sg5(wf4Var);
                    int i4 = ph5.f;
                    str = HlggTPRTvgeWV.LsvfKMXpWq;
                    iInterfaceQueryLocalInterface = ph5Var.queryLocalInterface(str);
                    if (iInterfaceQueryLocalInterface instanceof oy5) {
                        gy5Var = (oy5) iInterfaceQueryLocalInterface;
                    } else {
                        gy5Var = new gy5(ph5Var, str, 2);
                    }
                    iInterfaceQueryLocalInterface2 = sg5Var.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                    if (iInterfaceQueryLocalInterface2 instanceof ix5) {
                        iv5Var = (ix5) iInterfaceQueryLocalInterface2;
                    } else {
                        iv5Var = new iv5(sg5Var, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", 2);
                    }
                    Parcel parcelF3 = wx5Var3.F();
                    int i5 = fe5.a;
                    parcelF3.writeInt(1);
                    int iJ3 = ie2.J(parcelF3, 20293);
                    ie2.I(parcelF3, 1, 4);
                    parcelF3.writeInt(2);
                    ie2.C(parcelF3, 3, gy5Var.asBinder());
                    ie2.C(parcelF3, 6, iv5Var.asBinder());
                    ie2.K(parcelF3, iJ3);
                    wx5Var3.I(parcelF3, 59);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
