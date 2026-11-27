package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes.dex */
public final class ha1 extends e1 {
    public final String A;
    public final int n;
    public final int o;
    public final int p;
    public String q;
    public IBinder r;
    public Scope[] s;
    public Bundle t;
    public Account u;
    public oy0[] v;
    public oy0[] w;
    public final boolean x;
    public final int y;
    public boolean z;
    public static final Parcelable.Creator<ha1> CREATOR = new p75(29);
    public static final Scope[] B = new Scope[0];
    public static final oy0[] C = new oy0[0];

    public ha1(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, oy0[] oy0VarArr, oy0[] oy0VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? B : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        oy0[] oy0VarArr3 = C;
        oy0[] oy0VarArr4 = oy0VarArr == null ? oy0VarArr3 : oy0VarArr;
        oy0VarArr3 = oy0VarArr2 != null ? oy0VarArr2 : oy0VarArr3;
        this.n = i;
        this.o = i2;
        this.p = i3;
        String str3 = MvyLHJpowVn.GgBfwxWjBx;
        if (str3.equals(str)) {
            this.q = str3;
        } else {
            this.q = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = t2.e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface vx5Var = iInterfaceQueryLocalInterface instanceof ug1 ? (ug1) iInterfaceQueryLocalInterface : new vx5(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 1);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    vx5 vx5Var2 = (vx5) vx5Var;
                    Parcel parcelD = vx5Var2.D(vx5Var2.F(), 2);
                    Account account3 = (Account) ee5.a(parcelD, Account.CREATOR);
                    parcelD.recycle();
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    account2 = account3;
                } catch (RemoteException unused) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.r = iBinder;
            account2 = account;
        }
        this.u = account2;
        this.s = scopeArr2;
        this.t = bundle2;
        this.v = oy0VarArr4;
        this.w = oy0VarArr3;
        this.x = z;
        this.y = i4;
        this.z = z2;
        this.A = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        p75.a(this, parcel, i);
    }
}
