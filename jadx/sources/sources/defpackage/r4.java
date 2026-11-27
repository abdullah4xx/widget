package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.profileinstaller.QOiN.cllP;
import java.io.IOException;
import java.util.HashMap;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public final class r4 {
    public xr a;
    public oi5 b;
    public boolean c;
    public final Object d = new Object();
    public tc5 e;
    public final Context f;
    public final long g;

    public r4(Context context) {
        ad5.q(context);
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext != null ? applicationContext : context;
        this.c = false;
        this.g = -1L;
    }

    public static q4 a(Context context) {
        r4 r4Var = new r4(context);
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            r4Var.c();
            q4 q4VarE = r4Var.e();
            d(q4VarE, SystemClock.elapsedRealtime() - jElapsedRealtime, null);
            r4Var.b();
            return q4VarE;
        } catch (Throwable th) {
            try {
                d(null, -1L, th);
                throw th;
            } catch (Throwable th2) {
                r4Var.b();
                throw th2;
            }
        }
    }

    public static void d(q4 q4Var, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap map = new HashMap();
            map.put("app_context", "1");
            if (q4Var != null) {
                map.put("limit_ad_tracking", true != q4Var.c ? LLpafvGccpRMjJ.gqKTyGudpciWYGz : "1");
                String str = q4Var.b;
                if (str != null) {
                    map.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                map.put("error", th.getClass().getName());
            }
            map.put("tag", "AdvertisingIdClient");
            map.put("time_spent", Long.toString(j));
            new z95(map).start();
        }
    }

    public final void b() {
        ad5.p("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.f == null || this.a == null) {
                    return;
                }
                try {
                    if (this.c) {
                        kb1.v().A(this.f, this.a);
                    }
                } catch (Throwable unused) {
                }
                this.c = false;
                this.b = null;
                this.a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        ad5.p("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (this.c) {
                    b();
                }
                Context context = this.f;
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    int iB = ec1.b.b(context, 12451000);
                    if (iB != 0 && iB != 2) {
                        throw new IOException("Google Play services not available");
                    }
                    xr xrVar = new xr();
                    Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                    intent.setPackage("com.google.android.gms");
                    try {
                        if (!kb1.v().u(context, intent, xrVar, 1)) {
                            throw new IOException("Connection failure");
                        }
                        this.a = xrVar;
                        try {
                            IBinder iBinderA = xrVar.a();
                            int i = jh5.d;
                            IInterface iInterfaceQueryLocalInterface = iBinderA.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                            this.b = iInterfaceQueryLocalInterface instanceof oi5 ? (oi5) iInterfaceQueryLocalInterface : new ag5(iBinderA);
                            this.c = true;
                        } catch (InterruptedException unused) {
                            throw new IOException(cllP.VydViINEJIsEB);
                        } catch (Throwable th) {
                            throw new IOException(th);
                        }
                    } catch (Throwable th2) {
                        throw new IOException(th2);
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    throw new kc1();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final q4 e() {
        q4 q4Var;
        ad5.p("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            try {
                if (!this.c) {
                    synchronized (this.d) {
                        tc5 tc5Var = this.e;
                        if (tc5Var == null || !tc5Var.q) {
                            throw new IOException("AdvertisingIdClient is not connected.");
                        }
                    }
                    try {
                        c();
                        if (!this.c) {
                            throw new IOException("AdvertisingIdClient cannot reconnect.");
                        }
                    } catch (Exception e) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                    }
                }
                ad5.q(this.a);
                ad5.q(this.b);
                try {
                    ag5 ag5Var = (ag5) this.b;
                    ag5Var.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    boolean z = true;
                    Parcel parcelC = ag5Var.c(parcelObtain, 1);
                    String string = parcelC.readString();
                    parcelC.recycle();
                    ag5 ag5Var2 = (ag5) this.b;
                    ag5Var2.getClass();
                    Parcel parcelObtain2 = Parcel.obtain();
                    parcelObtain2.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                    int i = de5.a;
                    parcelObtain2.writeInt(1);
                    Parcel parcelC2 = ag5Var2.c(parcelObtain2, 2);
                    if (parcelC2.readInt() == 0) {
                        z = false;
                    }
                    parcelC2.recycle();
                    q4Var = new q4(string, z, 0);
                } catch (RemoteException unused) {
                    throw new IOException("Remote exception");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.d) {
            tc5 tc5Var2 = this.e;
            if (tc5Var2 != null) {
                tc5Var2.p.countDown();
                try {
                    this.e.join();
                } catch (InterruptedException unused2) {
                }
            }
            long j = this.g;
            if (j > 0) {
                this.e = new tc5(this, j);
            }
        }
        return q4Var;
    }

    public final void finalize() throws Throwable {
        b();
        super.finalize();
    }
}
