package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class xl0 implements Callable {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ xl0() {
        this.a = 2;
    }

    public /* synthetic */ xl0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public xl0(so5 so5Var, ed5 ed5Var, String str) {
        this.a = 3;
        this.b = so5Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:101:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ba A[Catch: Exception -> 0x0142, TryCatch #7 {Exception -> 0x0142, blocks: (B:69:0x012e, B:71:0x013b, B:76:0x014e, B:79:0x015e, B:83:0x0168, B:85:0x016c, B:87:0x0177, B:89:0x0184, B:93:0x0195, B:94:0x01ae, B:91:0x018c, B:95:0x01b1, B:97:0x01ba, B:98:0x01be, B:77:0x015a, B:74:0x0146), top: B:135:0x012e }] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        sb5 sb5Var;
        int i;
        int i2 = 0;
        switch (this.a) {
            case 0:
                synchronized (((am0) this.b)) {
                    try {
                        am0 am0Var = (am0) this.b;
                        if (am0Var.w != null) {
                            am0Var.t0();
                            if (((am0) this.b).O()) {
                                ((am0) this.b).f0();
                                ((am0) this.b).y = 0;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return null;
            case 1:
                xd5 xd5Var = (xd5) this.b;
                xq xqVar = xd5Var.r;
                synchronized (xqVar.a) {
                    try {
                        if (xqVar.b != 3) {
                            int i3 = 1;
                            boolean z = xqVar.b == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("accountName", null);
                                he5.b(bundle, xqVar.d, xqVar.B.longValue());
                            }
                            synchronized (xqVar.a) {
                                sb5Var = xqVar.i;
                                break;
                            }
                            xq xqVar2 = xd5Var.r;
                            if (sb5Var == null) {
                                xqVar2.y(0);
                                int i4 = xd5Var.q;
                                gr grVar = ig5.g;
                                xqVar2.x(107, i4, grVar);
                                xd5Var.d(grVar);
                            } else {
                                String packageName = xqVar2.g.getPackageName();
                                try {
                                    mb5 mb5Var = (mb5) sb5Var;
                                    if (mb5Var.L(25, packageName, "inapp") == 0) {
                                        xq xqVar3 = xd5Var.r;
                                        Context context = xqVar3.g;
                                        synchronized (gi5.class) {
                                        }
                                        synchronized (gi5.class) {
                                        }
                                        synchronized (gi5.class) {
                                        }
                                        synchronized (gi5.class) {
                                        }
                                        long jMin = 100;
                                        Exception e = null;
                                        while (true) {
                                            long j = i2;
                                            if (j <= 3) {
                                                try {
                                                    Boolean boolValueOf = Boolean.valueOf(z);
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putString("callingPackage", xqVar3.g.getPackageName());
                                                    he5.b(bundle2, xqVar3.d, xqVar3.B.longValue());
                                                    if (xqVar3.w != null) {
                                                        bundle2.putBoolean("enablePendingPurchases", true);
                                                    }
                                                    mb5Var.R(xqVar3.g.getPackageName(), bundle2, new se5(xqVar3, xd5Var, boolValueOf, i2));
                                                } catch (SecurityException e2) {
                                                    xd5Var.e(e2, z, i2);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (j != 3) {
                                                        int i5 = he5.a;
                                                        try {
                                                            Thread.sleep(jMin);
                                                            jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                            i2++;
                                                        } catch (InterruptedException e4) {
                                                            Thread.currentThread().interrupt();
                                                            xd5Var.e(e4, z, i2);
                                                        }
                                                    } else {
                                                        xd5Var.e(e, z, i2);
                                                    }
                                                }
                                            }
                                        }
                                        xd5Var.e(e, z, i2);
                                    } else {
                                        int iL = 3;
                                        int i6 = 29;
                                        while (true) {
                                            if (i6 >= 3) {
                                                try {
                                                    he5.g("BillingClient", wa1.F(i6, "trying subs apiVersion: "));
                                                    iL = bundle == null ? mb5Var.L(i6, packageName, "subs") : mb5Var.M(i6, packageName, "subs", bundle);
                                                    if (iL == 0) {
                                                        he5.g("BillingClient", wa1.F(i6, "highestLevelSupportedForSubs: "));
                                                    } else {
                                                        i6--;
                                                    }
                                                } catch (Exception e5) {
                                                    xd5Var.f(e5, z);
                                                }
                                            } else {
                                                i6 = 0;
                                            }
                                        }
                                        xq xqVar4 = xd5Var.r;
                                        xqVar4.getClass();
                                        xqVar4.k = i6 >= 3;
                                        if (i6 < 3) {
                                            he5.g("BillingClient", "In-app billing API does not support subscription on this device.");
                                            i3 = 9;
                                        }
                                        for (int i7 = 29; i7 >= 3; i7--) {
                                            he5.g("BillingClient", wa1.F(i7, "trying inapp apiVersion: "));
                                            iL = bundle == null ? mb5Var.L(i7, packageName, "inapp") : mb5Var.M(i7, packageName, "inapp", bundle);
                                            if (iL == 0) {
                                                xqVar4.l = i7;
                                                he5.g("BillingClient", "mHighestLevelSupportedForInApp: " + i7);
                                                xq.n(xqVar4, xqVar4.l);
                                                if (xqVar4.l < 3) {
                                                    int i8 = he5.a;
                                                    i3 = 36;
                                                }
                                                i = i3;
                                                xq.o(xqVar4, iL);
                                                if (iL == 0) {
                                                    xd5Var.c(0, z);
                                                    xd5Var.d(ig5.f);
                                                } else {
                                                    gr grVar2 = ig5.a;
                                                    xd5Var.b(grVar2, i, null, z, 0);
                                                    xd5Var.d(grVar2);
                                                }
                                            }
                                        }
                                        xq.n(xqVar4, xqVar4.l);
                                        if (xqVar4.l < 3) {
                                            int i9 = he5.a;
                                            i3 = 36;
                                        }
                                        i = i3;
                                        xq.o(xqVar4, iL);
                                        if (iL == 0) {
                                            xd5Var.c(0, z);
                                            xd5Var.d(ig5.f);
                                        } else {
                                            gr grVar3 = ig5.a;
                                            xd5Var.b(grVar3, i, null, z, 0);
                                            xd5Var.d(grVar3);
                                        }
                                    }
                                } catch (Exception e6) {
                                    xd5Var.f(e6, z);
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return null;
            case 2:
                return new ar5(((xn5) this.b).y);
            default:
                bv5 bv5Var = ((so5) this.b).d;
                bv5Var.e0();
                nm5 nm5Var = bv5Var.u;
                bv5.z(nm5Var);
                nm5Var.O();
                ((jo5) nm5Var.o).getClass();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }
}
