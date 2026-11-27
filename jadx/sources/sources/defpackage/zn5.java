package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zn5 {
    public static final Object g = new Object();
    public static volatile wm5 h;
    public static final AtomicInteger i;
    public final k8 a;
    public final String b;
    public final Object c;
    public volatile int d = -1;
    public volatile Object e;
    public final /* synthetic */ int f;

    static {
        new AtomicReference();
        i = new AtomicInteger();
    }

    public zn5(k8 k8Var, String str, Object obj, int i2) {
        this.f = i2;
        k8Var.getClass();
        if (((Uri) k8Var.o) == null) {
            c.j("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.a = k8Var;
        this.b = str;
        this.c = obj;
    }

    public final Object a() {
        int i2 = i.get();
        if (this.d < i2) {
            synchronized (this) {
                try {
                    if (this.d < i2) {
                        wm5 wm5Var = h;
                        t23 t23Var = q.n;
                        String str = null;
                        if (wm5Var != null) {
                            t23Var = (t23) wm5Var.b.get();
                            if (t23Var.b()) {
                                an5 an5Var = (an5) t23Var.a();
                                k8 k8Var = this.a;
                                Uri uri = (Uri) k8Var.o;
                                String str2 = (String) k8Var.q;
                                String str3 = this.b;
                                an5Var.getClass();
                                x34 x34Var = uri != null ? (x34) an5Var.a.get(uri.toString()) : null;
                                if (x34Var != null) {
                                    if (str2 != null) {
                                        str3 = str2 + str3;
                                    }
                                    str = (String) x34Var.get(str3);
                                }
                            }
                        }
                        if (!(wm5Var != null)) {
                            throw new IllegalStateException("Must call PhenotypeFlagInitializer.maybeInit() first");
                        }
                        this.a.getClass();
                        Object objD = d(wm5Var);
                        if (objD == null && (objD = c(wm5Var)) == null) {
                            objD = this.c;
                        }
                        if (t23Var.b()) {
                            objD = str == null ? this.c : b(str);
                        }
                        this.e = objD;
                        this.d = i2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.e;
    }

    public final Object b(Object obj) {
        int i2 = this.f;
        k8 k8Var = this.a;
        switch (i2) {
            case 0:
                if (obj instanceof Long) {
                    return (Long) obj;
                }
                if (obj instanceof String) {
                    try {
                        return Long.valueOf(Long.parseLong((String) obj));
                    } catch (NumberFormatException unused) {
                    }
                }
                String str = (String) k8Var.q;
                if (str != null) {
                    str.isEmpty();
                }
                String.valueOf(obj);
                return null;
            case 1:
                if (obj instanceof Double) {
                    return (Double) obj;
                }
                if (obj instanceof Float) {
                    return Double.valueOf(((Float) obj).doubleValue());
                }
                if (obj instanceof String) {
                    try {
                        return Double.valueOf(Double.parseDouble((String) obj));
                    } catch (NumberFormatException unused2) {
                    }
                }
                String str2 = (String) k8Var.q;
                if (str2 != null) {
                    str2.isEmpty();
                }
                String.valueOf(obj);
                return null;
            case 2:
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
                if (obj instanceof String) {
                    String str3 = (String) obj;
                    if (zl5.c.matcher(str3).matches()) {
                        return Boolean.TRUE;
                    }
                    if (zl5.d.matcher(str3).matches()) {
                        return Boolean.FALSE;
                    }
                }
                String str4 = (String) k8Var.q;
                if (str4 != null) {
                    str4.isEmpty();
                }
                String.valueOf(obj);
                return null;
            default:
                if (obj instanceof String) {
                    return (String) obj;
                }
                return null;
        }
    }

    public final Object c(wm5 wm5Var) {
        mn5 mn5Var;
        String strQ;
        if (!this.a.n) {
            Context context = wm5Var.a;
            synchronized (mn5.class) {
                try {
                    if (mn5.q == null) {
                        mn5.q = va1.k(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new mn5(context, 0) : new mn5(0);
                    }
                    mn5Var = mn5.q;
                } catch (Throwable th) {
                    throw th;
                }
            }
            k8 k8Var = this.a;
            if (k8Var.n) {
                strQ = null;
            } else {
                String str = (String) k8Var.p;
                strQ = this.b;
                if (str == null || !str.isEmpty()) {
                    strQ = zg2.q(str, strQ);
                }
            }
            Object objC = mn5Var.c(strQ);
            if (objC != null) {
                return b(objC);
            }
        }
        return null;
    }

    public final Object d(wm5 wm5Var) {
        um5 um5VarB;
        ProviderInfo providerInfoResolveContentProvider;
        Uri uri = (Uri) this.a.o;
        if (uri == null) {
            Context context = wm5Var.a;
            yi yiVar = go5.n;
            throw null;
        }
        Context context2 = wm5Var.a;
        t23 t23Var = tn5.a;
        boolean zBooleanValue = false;
        if ("com.google.android.gms.phenotype".equals(uri.getAuthority())) {
            if (tn5.a.b()) {
                zBooleanValue = ((Boolean) tn5.a.a()).booleanValue();
            } else {
                synchronized (tn5.b) {
                    try {
                        if (tn5.a.b()) {
                            zBooleanValue = ((Boolean) tn5.a.a()).booleanValue();
                        } else {
                            if ("com.google.android.gms".equals(context2.getPackageName()) || ((providerInfoResolveContentProvider = context2.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", 268435456)) != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName))) {
                                try {
                                    if ((context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                                        zBooleanValue = true;
                                    }
                                } catch (PackageManager.NameNotFoundException unused) {
                                }
                            }
                            tn5.a = new jf3(Boolean.valueOf(zBooleanValue));
                            zBooleanValue = ((Boolean) tn5.a.a()).booleanValue();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (zBooleanValue) {
            this.a.getClass();
            um5VarB = um5.b(wm5Var.a.getContentResolver(), (Uri) this.a.o, new es0(2));
        } else {
            um5VarB = null;
        }
        if (um5VarB != null) {
            String str = (String) this.a.q;
            String strQ = this.b;
            if (str == null || !str.isEmpty()) {
                strQ = zg2.q(str, strQ);
            }
            Object objC = um5VarB.c(strQ);
            if (objC != null) {
                return b(objC);
            }
        }
        return null;
    }
}
