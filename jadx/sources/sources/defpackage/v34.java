package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class v34 extends sb1 {
    public final boolean F;
    public final y40 G;
    public final Bundle H;
    public final Integer I;

    public v34(Context context, Looper looper, y40 y40Var, Bundle bundle, fc1 fc1Var, gc1 gc1Var) {
        super(context, looper, 44, y40Var, fc1Var, gc1Var);
        this.F = true;
        this.G = y40Var;
        this.H = bundle;
        this.I = (Integer) y40Var.t;
    }

    @Override // defpackage.no
    public final IInterface c(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof a95 ? (a95) iInterfaceQueryLocalInterface : new a95(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // defpackage.no
    public final Bundle j() {
        y40 y40Var = this.G;
        boolean zEquals = this.h.getPackageName().equals((String) y40Var.q);
        Bundle bundle = this.H;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) y40Var.q);
        }
        return bundle;
    }

    @Override // defpackage.no
    public final int k() {
        return 12451000;
    }

    @Override // defpackage.no
    public final String o() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.no
    public final String p() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.no
    public final boolean u() {
        return this.F;
    }

    public final void x(u85 u85Var) {
        GoogleSignInAccount googleSignInAccountC;
        try {
            this.G.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                Context context = this.h;
                ReentrantLock reentrantLock = n94.c;
                ad5.q(context);
                ReentrantLock reentrantLock2 = n94.c;
                reentrantLock2.lock();
                try {
                    try {
                        if (n94.d == null) {
                            n94.d = new n94(context.getApplicationContext());
                        }
                        n94 n94Var = n94.d;
                        reentrantLock2.unlock();
                        String strA = n94Var.a("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strA)) {
                            StringBuilder sb = new StringBuilder(20 + String.valueOf(strA).length());
                            sb.append("googleSignInAccount:");
                            sb.append(strA);
                            String strA2 = n94Var.a(sb.toString());
                            if (strA2 != null) {
                                try {
                                    googleSignInAccountC = GoogleSignInAccount.c(strA2);
                                } catch (JSONException unused) {
                                    googleSignInAccountC = null;
                                }
                            }
                        }
                        googleSignInAccountC = null;
                    } catch (RemoteException unused2) {
                        return;
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                googleSignInAccountC = null;
            }
            Integer num = this.I;
            ad5.q(num);
            q95 q95Var = new q95(2, account, num.intValue(), googleSignInAccountC);
            a95 a95Var = (a95) n();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(a95Var.f);
            int i = t85.a;
            parcelObtain.writeInt(1);
            int iJ = ie2.J(parcelObtain, 20293);
            ie2.I(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            ie2.D(parcelObtain, 2, q95Var, 0);
            ie2.K(parcelObtain, iJ);
            parcelObtain.writeStrongBinder(u85Var);
            a95Var.d(parcelObtain, 12);
        } catch (RemoteException unused3) {
            u85Var.J(new i95(1, new j70(8, null, null), null));
        }
    }
}
