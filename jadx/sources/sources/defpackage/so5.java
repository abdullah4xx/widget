package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class so5 extends rd5 implements ml5 {
    public final bv5 d;
    public Boolean e;
    public String f;

    public so5(bv5 bv5Var) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        ad5.q(bv5Var);
        this.d = bv5Var;
        this.f = null;
    }

    @Override // defpackage.ml5
    public final void B(kv5 kv5Var) {
        ad5.n(kv5Var.n);
        ad5.q(kv5Var.I);
        wo5 wo5Var = new wo5();
        wo5Var.p = this;
        wo5Var.o = kv5Var;
        d(wo5Var);
    }

    @Override // defpackage.ml5
    public final void C(ed5 ed5Var, kv5 kv5Var) {
        ad5.q(ed5Var);
        G(kv5Var);
        F(new wv0(this, ed5Var, kv5Var, 10, false));
    }

    public final void D(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        bv5 bv5Var = this.d;
        if (zIsEmpty) {
            bv5Var.b().t.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                if (this.e == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.f)) {
                        Context context = bv5Var.y.n;
                        if (rn5.r(context, Binder.getCallingUid(), "com.google.android.gms")) {
                            try {
                                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                                pc1 pc1VarB = pc1.b(context);
                                pc1VarB.getClass();
                                if (packageInfo != null && (pc1.d(packageInfo, false) || (pc1.d(packageInfo, true) && oc1.a((Context) pc1VarB.n)))) {
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                        if (!pc1.b(bv5Var.y.n).c(Binder.getCallingUid())) {
                            z2 = false;
                        }
                    }
                    this.e = Boolean.valueOf(z2);
                }
                if (this.e.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                bv5Var.b().t.b("Measurement Service called with invalid calling package. appId", im5.U(str));
                throw e;
            }
        }
        if (this.f == null) {
            Context context2 = bv5Var.y.n;
            int callingUid = Binder.getCallingUid();
            int i = oc1.e;
            if (rn5.r(context2, callingUid, str)) {
                this.f = str;
            }
        }
        if (str.equals(this.f)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    @Override // defpackage.ml5
    public final byte[] E(ed5 ed5Var, String str) {
        ad5.n(str);
        ad5.q(ed5Var);
        D(str, true);
        bv5 bv5Var = this.d;
        lm5 lm5Var = bv5Var.b().A;
        jo5 jo5Var = bv5Var.y;
        xl5 xl5Var = jo5Var.z;
        String str2 = ed5Var.n;
        lm5Var.b("Log and bundle. event", xl5Var.b(str2));
        bv5Var.c().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) bv5Var.d().W(new xl0(this, ed5Var, str)).get();
            if (bArr == null) {
                bv5Var.b().t.b("Log and bundle returned null. appId", im5.U(str));
                bArr = new byte[0];
            }
            bv5Var.c().getClass();
            bv5Var.b().A.d("Log and bundle processed. event, size, time_ms", jo5Var.z.b(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.d("Failed to log and bundle. appId, event, error", im5.U(str), jo5Var.z.b(str2), e);
            return null;
        }
    }

    public final void F(Runnable runnable) {
        bv5 bv5Var = this.d;
        if (bv5Var.d().Z()) {
            runnable.run();
        } else {
            bv5Var.d().X(runnable);
        }
    }

    public final void G(kv5 kv5Var) {
        ad5.q(kv5Var);
        String str = kv5Var.n;
        ad5.n(str);
        D(str, false);
        this.d.d0().z0(kv5Var.o, kv5Var.D);
    }

    public final void H(ed5 ed5Var, kv5 kv5Var) {
        bv5 bv5Var = this.d;
        bv5Var.e0();
        bv5Var.u(ed5Var, kv5Var);
    }

    @Override // defpackage.rd5
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        ArrayList arrayList = null;
        bv5 bv5Var = this.d;
        switch (i) {
            case 1:
                ed5 ed5Var = (ed5) qd5.a(parcel, ed5.CREATOR);
                kv5 kv5Var = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                C(ed5Var, kv5Var);
                parcel2.writeNoException();
                return true;
            case 2:
                yv5 yv5Var = (yv5) qd5.a(parcel, yv5.CREATOR);
                kv5 kv5Var2 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                w(yv5Var, kv5Var2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            default:
                return false;
            case 4:
                kv5 kv5Var3 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                t(kv5Var3);
                parcel2.writeNoException();
                return true;
            case 5:
                ed5 ed5Var2 = (ed5) qd5.a(parcel, ed5.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                qd5.d(parcel);
                ad5.q(ed5Var2);
                ad5.n(string);
                D(string, true);
                F(new wv0(this, ed5Var2, string, 11, false));
                parcel2.writeNoException();
                return true;
            case 6:
                kv5 kv5Var4 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                u(kv5Var4);
                parcel2.writeNoException();
                return true;
            case Http2.TYPE_GOAWAY /* 7 */:
                kv5 kv5Var5 = (kv5) qd5.a(parcel, kv5.CREATOR);
                z = parcel.readInt() != 0;
                qd5.d(parcel);
                G(kv5Var5);
                String str = kv5Var5.n;
                ad5.q(str);
                try {
                    List<zv5> list = (List) bv5Var.d().T(new hp5(this, 1, str)).get();
                    ArrayList arrayList2 = new ArrayList(list.size());
                    for (zv5 zv5Var : list) {
                        if (z || !dw5.T0(zv5Var.c)) {
                            arrayList2.add(new yv5(zv5Var));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException | ExecutionException e) {
                    bv5Var.b().t.c("Failed to get user properties. appId", im5.U(str), e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                ed5 ed5Var3 = (ed5) qd5.a(parcel, ed5.CREATOR);
                String string2 = parcel.readString();
                qd5.d(parcel);
                byte[] bArrE = E(ed5Var3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrE);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                qd5.d(parcel);
                i(string3, string4, string5, j);
                parcel2.writeNoException();
                return true;
            case 11:
                kv5 kv5Var6 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                String strF = f(kv5Var6);
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 12:
                na5 na5Var = (na5) qd5.a(parcel, na5.CREATOR);
                kv5 kv5Var7 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                h(na5Var, kv5Var7);
                parcel2.writeNoException();
                return true;
            case 13:
                na5 na5Var2 = (na5) qd5.a(parcel, na5.CREATOR);
                qd5.d(parcel);
                ad5.q(na5Var2);
                ad5.q(na5Var2.p);
                ad5.n(na5Var2.n);
                D(na5Var2.n, true);
                F(new f91(20, this, new na5(na5Var2), false));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = qd5.a;
                z = parcel.readInt() != 0;
                kv5 kv5Var8 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                List listV = v(string6, string7, z, kv5Var8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listV);
                return true;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = qd5.a;
                z = parcel.readInt() != 0;
                qd5.d(parcel);
                List listJ = j(string8, string9, string10, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(listJ);
                return true;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                kv5 kv5Var9 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                List listQ = q(string11, string12, kv5Var9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listQ);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                qd5.d(parcel);
                List listY = y(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listY);
                return true;
            case 18:
                kv5 kv5Var10 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                z(kv5Var10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                kv5 kv5Var11 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                mo4e(bundle, kv5Var11);
                parcel2.writeNoException();
                return true;
            case 20:
                kv5 kv5Var12 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                g(kv5Var12);
                parcel2.writeNoException();
                return true;
            case 21:
                kv5 kv5Var13 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                db5 db5VarX = x(kv5Var13);
                parcel2.writeNoException();
                if (db5VarX == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                db5VarX.writeToParcel(parcel2, 1);
                return true;
            case 24:
                kv5 kv5Var14 = (kv5) qd5.a(parcel, kv5.CREATOR);
                Bundle bundle2 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                qd5.d(parcel);
                List listE = e(bundle2, kv5Var14);
                parcel2.writeNoException();
                parcel2.writeTypedList(listE);
                return true;
            case 25:
                kv5 kv5Var15 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                B(kv5Var15);
                parcel2.writeNoException();
                return true;
            case 26:
                kv5 kv5Var16 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                m(kv5Var16);
                parcel2.writeNoException();
                return true;
            case 27:
                kv5 kv5Var17 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                l(kv5Var17);
                parcel2.writeNoException();
                return true;
            case 28:
                Bundle bundle3 = (Bundle) qd5.a(parcel, Bundle.CREATOR);
                kv5 kv5Var18 = (kv5) qd5.a(parcel, kv5.CREATOR);
                qd5.d(parcel);
                uu5.o.get();
                if (bv5Var.T().Z(null, hd5.f1)) {
                    G(kv5Var18);
                    String str2 = kv5Var18.n;
                    ad5.q(str2);
                    uo5 uo5Var = new uo5(0);
                    uo5Var.o = this;
                    uo5Var.p = bundle3;
                    uo5Var.q = str2;
                    F(uo5Var);
                }
                parcel2.writeNoException();
                return true;
        }
    }

    public final void d(Runnable runnable) {
        bv5 bv5Var = this.d;
        if (bv5Var.d().Z()) {
            runnable.run();
        } else {
            bv5Var.d().Y(runnable);
        }
    }

    @Override // defpackage.ml5
    public final List e(Bundle bundle, kv5 kv5Var) {
        G(kv5Var);
        String str = kv5Var.n;
        ad5.q(str);
        bv5 bv5Var = this.d;
        try {
            return (List) bv5Var.d().T(new xa5(this, kv5Var, bundle)).get();
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.c("Failed to get trigger URIs. appId", im5.U(str), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ml5
    /* JADX INFO: renamed from: e */
    public final void mo4e(Bundle bundle, kv5 kv5Var) {
        G(kv5Var);
        String str = kv5Var.n;
        ad5.q(str);
        uo5 uo5Var = new uo5(1);
        uo5Var.o = this;
        uo5Var.p = bundle;
        uo5Var.q = str;
        F(uo5Var);
    }

    @Override // defpackage.ml5
    public final String f(kv5 kv5Var) {
        G(kv5Var);
        bv5 bv5Var = this.d;
        try {
            return (String) bv5Var.d().T(new hp5(bv5Var, 2, kv5Var)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            bv5Var.b().t.c("Failed to get app instance id. appId", im5.U(kv5Var.n), e);
            return null;
        }
    }

    @Override // defpackage.ml5
    public final void g(kv5 kv5Var) {
        ad5.n(kv5Var.n);
        ad5.q(kv5Var.I);
        d(new wo5(this, kv5Var, 3));
    }

    @Override // defpackage.ml5
    public final void h(na5 na5Var, kv5 kv5Var) {
        ad5.q(na5Var);
        ad5.q(na5Var.p);
        G(kv5Var);
        na5 na5Var2 = new na5(na5Var);
        na5Var2.n = kv5Var.n;
        F(new wv0(this, na5Var2, kv5Var, 9, false));
    }

    @Override // defpackage.ml5
    public final void i(String str, String str2, String str3, long j) {
        F(new tl4(this, str2, str3, str, j, 1));
    }

    @Override // defpackage.ml5
    public final List j(String str, String str2, String str3, boolean z) {
        D(str, true);
        bv5 bv5Var = this.d;
        try {
            List<zv5> list = (List) bv5Var.d().T(new ap5(this, str, str2, str3, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (zv5 zv5Var : list) {
                if (z || !dw5.T0(zv5Var.c)) {
                    arrayList.add(new yv5(zv5Var));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.c("Failed to get user properties as. appId", im5.U(str), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ml5
    public final void l(kv5 kv5Var) {
        G(kv5Var);
        F(new wo5(this, kv5Var, 2));
    }

    @Override // defpackage.ml5
    public final void m(kv5 kv5Var) {
        ad5.n(kv5Var.n);
        ad5.q(kv5Var.I);
        xo5 xo5Var = new xo5();
        xo5Var.p = this;
        xo5Var.o = kv5Var;
        d(xo5Var);
    }

    @Override // defpackage.ml5
    public final List q(String str, String str2, kv5 kv5Var) {
        G(kv5Var);
        String str3 = kv5Var.n;
        ad5.q(str3);
        bv5 bv5Var = this.d;
        try {
            return (List) bv5Var.d().T(new ap5(this, str3, str, str2, 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.b("Failed to get conditional user properties", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ml5
    public final void t(kv5 kv5Var) {
        G(kv5Var);
        F(new wo5(this, kv5Var, 1));
    }

    @Override // defpackage.ml5
    public final void u(kv5 kv5Var) {
        G(kv5Var);
        F(new xo5(this, kv5Var, 1));
    }

    @Override // defpackage.ml5
    public final List v(String str, String str2, boolean z, kv5 kv5Var) {
        G(kv5Var);
        String str3 = kv5Var.n;
        ad5.q(str3);
        bv5 bv5Var = this.d;
        try {
            List<zv5> list = (List) bv5Var.d().T(new ap5(this, str3, str, str2, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (zv5 zv5Var : list) {
                if (z || !dw5.T0(zv5Var.c)) {
                    arrayList.add(new yv5(zv5Var));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.c("Failed to query user properties. appId", im5.U(str3), e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ml5
    public final void w(yv5 yv5Var, kv5 kv5Var) {
        ad5.q(yv5Var);
        G(kv5Var);
        F(new wv0(this, yv5Var, kv5Var, 12, false));
    }

    @Override // defpackage.ml5
    public final db5 x(kv5 kv5Var) {
        G(kv5Var);
        String str = kv5Var.n;
        ad5.n(str);
        bv5 bv5Var = this.d;
        try {
            return (db5) bv5Var.d().W(new hp5(this, 0, kv5Var)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            bv5Var.b().t.c("Failed to get consent. appId", im5.U(str), e);
            return new db5(null);
        }
    }

    @Override // defpackage.ml5
    public final List y(String str, String str2, String str3) {
        D(str, true);
        bv5 bv5Var = this.d;
        try {
            return (List) bv5Var.d().T(new ap5(this, str, str2, str3, 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            bv5Var.b().t.b("Failed to get conditional user properties as", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.ml5
    public final void z(kv5 kv5Var) {
        ad5.n(kv5Var.n);
        D(kv5Var.n, false);
        F(new xo5(this, kv5Var, 2));
    }
}
