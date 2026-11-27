package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.io.File;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class pc1 implements ib1 {
    public static pc1 p;
    public final Object n;
    public volatile Object o;

    public pc1(Context context) {
        this.n = context.getApplicationContext();
    }

    public /* synthetic */ pc1(Object obj) {
        this.n = obj;
    }

    public static pc1 b(Context context) {
        ad5.q(context);
        synchronized (pc1.class) {
            if (p == null) {
                xf5 xf5Var = mv5.a;
                synchronized (mv5.class) {
                    try {
                        if (mv5.e == null) {
                            mv5.e = context.getApplicationContext();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                p = new pc1(context);
            }
        }
        return p;
    }

    public static final boolean d(PackageInfo packageInfo, boolean z) {
        eb5 eb5Var;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                eb5 eb5Var2 = z ? ut5.c : ut5.b;
                SigningInfo signingInfo = packageInfo.signingInfo;
                if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                    la5 la5Var = ya5.q;
                    eb5Var = eb5.t;
                } else {
                    la5 la5Var2 = ya5.q;
                    Object[] objArrCopyOf = new Object[4];
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    int length = signingCertificateHistory.length;
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < length) {
                        byte[] byteArray = signingCertificateHistory[i2].toByteArray();
                        byteArray.getClass();
                        int length2 = objArrCopyOf.length;
                        int i4 = i3 + 1;
                        if (i4 < 0) {
                            throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                        }
                        if (i4 <= length2) {
                            i = length2;
                        } else {
                            i = (length2 >> 1) + length2 + 1;
                            if (i < i4) {
                                int iHighestOneBit = Integer.highestOneBit(i3);
                                i = iHighestOneBit + iHighestOneBit;
                            }
                            if (i < 0) {
                                i = Integer.MAX_VALUE;
                            }
                        }
                        if (i > length2) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i);
                        }
                        objArrCopyOf[i3] = byteArray;
                        i2++;
                        i3 = i4;
                    }
                    eb5Var = i3 == 0 ? eb5.t : new eb5(i3, objArrCopyOf);
                }
                if (eb5Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                ya5 ya5VarL = eb5Var.l();
                int size = ya5VarL.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) ya5VarL.get(i5);
                    la5 la5VarO = eb5Var2.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!la5VarO.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) la5VarO.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? e(packageInfo, ut5.a) : e(packageInfo, ut5.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static lp5 e(PackageInfo packageInfo, lp5... lp5VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        yq5 yq5Var = new yq5(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < lp5VarArr.length; i++) {
            if (lp5VarArr[i].equals(yq5Var)) {
                return lp5VarArr[i];
            }
        }
        return null;
    }

    public ul0 a() {
        if (((ul0) this.o) == null) {
            synchronized (this) {
                try {
                    if (((ul0) this.o) == null) {
                        File cacheDir = ((re0) ((ks3) this.n).o).n.getCacheDir();
                        bm0 bm0Var = null;
                        File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                        if (file != null && (file.isDirectory() || file.mkdirs())) {
                            bm0Var = new bm0(file);
                        }
                        this.o = bm0Var;
                    }
                    if (((ul0) this.o) == null) {
                        this.o = new x6(15);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (ul0) this.o;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01d4 A[EDGE_INSN: B:118:0x01d4->B:93:0x01d4 BREAK  A[LOOP:0: B:8:0x001b->B:90:0x01c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c6 A[LOOP:0: B:8:0x001b->B:90:0x01c6, LOOP_END] */
    public boolean c(int i) {
        ny5 ny5VarQ;
        int length;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = ((Context) this.n).getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (length = packagesForUid.length) == 0) {
            ny5VarQ = ny5.q("no pkgs");
        } else {
            int i2 = 0;
            ny5VarQ = null;
            while (true) {
                if (i2 >= length) {
                    ad5.q(ny5VarQ);
                    break;
                }
                String str = packagesForUid[i2];
                if (str == null) {
                    ny5VarQ = ny5.q("null pkg");
                } else {
                    if (str.equals((String) this.o)) {
                        ny5VarQ = ny5.q;
                    } else {
                        xf5 xf5Var = mv5.a;
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            mv5.a();
                            boolean zL = ((da5) mv5.c).L();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            if (zL) {
                                boolean zA = oc1.a((Context) this.n);
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                                try {
                                    ad5.q(mv5.e);
                                    try {
                                        mv5.a();
                                        ad5.q(mv5.e);
                                        Context context = (Context) fx2.K(fx2.J(new fx2(mv5.e)));
                                        try {
                                            da5 da5Var = (da5) mv5.c;
                                            Parcel parcelF = da5Var.F();
                                            int i3 = ee5.a;
                                            parcelF.writeInt(1);
                                            int iJ = ie2.J(parcelF, 20293);
                                            ie2.E(parcelF, 1, str);
                                            ie2.I(parcelF, 2, 4);
                                            parcelF.writeInt(zA ? 1 : 0);
                                            ie2.I(parcelF, 3, 4);
                                            parcelF.writeInt(0);
                                            ie2.C(parcelF, 4, new fx2(context));
                                            ie2.I(parcelF, 5, 4);
                                            parcelF.writeInt(0);
                                            ie2.I(parcelF, 6, 4);
                                            parcelF.writeInt(1);
                                            ie2.I(parcelF, 8, 4);
                                            parcelF.writeInt(0);
                                            ie2.K(parcelF, iJ);
                                            Parcel parcelD = da5Var.D(parcelF, 6);
                                            qx5 qx5Var = (qx5) ee5.a(parcelD, qx5.CREATOR);
                                            parcelD.recycle();
                                            if (qx5Var.n) {
                                                ie2.H(qx5Var.q);
                                                ny5VarQ = new ny5(true, (String) null, (Exception) null);
                                            } else {
                                                String str2 = qx5Var.o;
                                                PackageManager.NameNotFoundException nameNotFoundException = ad5.P(qx5Var.p) == 4 ? new PackageManager.NameNotFoundException() : null;
                                                if (str2 == null) {
                                                    str2 = "error checking package certificate";
                                                }
                                                ie2.H(qx5Var.q);
                                                ad5.P(qx5Var.p);
                                                ny5VarQ = new ny5(false, str2, (Exception) nameNotFoundException);
                                            }
                                        } catch (RemoteException e) {
                                            ny5VarQ = ny5.r("module call", e);
                                        }
                                    } catch (zq0 e2) {
                                        ny5VarQ = ny5.r("module init: ".concat(String.valueOf(e2.getMessage())), e2);
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                } catch (Throwable th) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                    throw th;
                                }
                            } else {
                                try {
                                    PackageInfo packageInfo = ((Context) this.n).getPackageManager().getPackageInfo(str, 134217792);
                                    boolean zA2 = oc1.a((Context) this.n);
                                    if (packageInfo == null) {
                                        ny5VarQ = ny5.q("null pkg");
                                    } else {
                                        Signature[] signatureArr = packageInfo.signatures;
                                        if (signatureArr == null || signatureArr.length != 1) {
                                            ny5VarQ = ny5.q(IDZBdhxQdVUz.Nzd);
                                        } else {
                                            yq5 yq5Var = new yq5(packageInfo.signatures[0].toByteArray());
                                            String str3 = packageInfo.packageName;
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                            try {
                                                ny5 ny5VarB = mv5.b(str3, yq5Var, zA2, false);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                if (!ny5VarB.o || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                                    ny5VarQ = ny5VarB;
                                                } else {
                                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                    try {
                                                        ny5 ny5VarB2 = mv5.b(str3, yq5Var, false, true);
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        if (ny5VarB2.o) {
                                                            ny5VarQ = ny5.q("debuggable release cert app rejected");
                                                        } else {
                                                            ny5VarQ = ny5VarB;
                                                        }
                                                    } catch (Throwable th2) {
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                throw th3;
                                            }
                                        }
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    ny5VarQ = ny5.r("no pkg ".concat(str), e3);
                                }
                            }
                        } catch (RemoteException | zq0 unused) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        } catch (Throwable th4) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th4;
                        }
                        if (ny5VarQ.o) {
                            this.o = str;
                        }
                    }
                    if (ny5VarQ.o) {
                        break;
                    }
                    i2++;
                }
                if (ny5VarQ.o) {
                    break;
                    break;
                }
                i2++;
            }
        }
        if (!ny5VarQ.o && Log.isLoggable("GoogleCertificatesRslt", 3)) {
            if (((Throwable) ny5VarQ.p) != null) {
                ny5VarQ.n();
            } else {
                ny5VarQ.n();
            }
        }
        return ny5VarQ.o;
    }

    @Override // defpackage.ib1
    public Object get() {
        if (this.o == null) {
            synchronized (this) {
                try {
                    if (this.o == null) {
                        Object obj = ((ib1) this.n).get();
                        xs1.f("Argument must not be null", obj);
                        this.o = obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.o;
    }
}
