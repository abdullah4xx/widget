package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class k8 implements yc1 {
    public boolean n;
    public Object o;
    public Object p;
    public Object q;

    public k8(am0 am0Var, zl0 zl0Var) {
        this.q = am0Var;
        this.o = zl0Var;
        this.p = zl0Var.e ? null : new boolean[am0Var.t];
    }

    public k8(Uri uri, String str, String str2, boolean z, boolean z2) {
        this.o = uri;
        this.p = str;
        this.q = str2;
        this.n = z;
    }

    public k8(gn5 gn5Var, String str) {
        this.q = gn5Var;
        ad5.n(str);
        this.o = str;
    }

    public void a() {
        am0.a((am0) this.q, this, false);
    }

    @Override // defpackage.yc1
    public void b(ad1 ad1Var) {
        synchronized (this.p) {
            if (!ad1Var.s) {
                ad1Var.s = true;
                ad1Var.b();
            }
        }
    }

    @Override // defpackage.yc1
    public ad1 c() {
        ad1 ad1Var;
        synchronized (this.p) {
            ((z6) this.o).getUniqueDrawingId();
            ad1Var = new ad1(new dd1());
        }
        return ad1Var;
    }

    public File d() {
        File fileB;
        synchronized (((am0) this.q)) {
            try {
                zl0 zl0Var = (zl0) this.o;
                if (zl0Var.f != this) {
                    throw new IllegalStateException();
                }
                if (!zl0Var.e) {
                    ((boolean[]) this.p)[0] = true;
                }
                fileB = zl0Var.b(0);
                ((am0) this.q).n.mkdirs();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fileB;
    }

    public synchronized void e() {
        try {
            if (this.n) {
                return;
            }
            Boolean boolG = g();
            this.p = boolG;
            if (boolG == null) {
                yv0 yv0Var = new yv0(14);
                av0 av0Var = (av0) ((wa4) this.o);
                av0Var.a(av0Var.c, yv0Var);
            }
            this.n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean f() {
        boolean z;
        boolean zBooleanValue;
        try {
            e();
            Boolean bool = (Boolean) this.p;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                i01 i01Var = ((FirebaseMessaging) this.q).a;
                i01Var.a();
                we0 we0Var = (we0) i01Var.g.get();
                synchronized (we0Var) {
                    z = we0Var.a;
                }
                zBooleanValue = z;
            }
        } catch (Throwable th) {
            throw th;
        }
        return zBooleanValue;
    }

    public Boolean g() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        i01 i01Var = ((FirebaseMessaging) this.q).a;
        i01Var.a();
        Context context = i01Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public String h() {
        if (!this.n) {
            this.n = true;
            this.p = ((gn5) this.q).W().getString((String) this.o, null);
        }
        return (String) this.p;
    }

    public zn5 i(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        Object obj = zn5.g;
        return new zn5(this, str, lValueOf, 0);
    }

    public zn5 j(String str, String str2) {
        Object obj = zn5.g;
        return new zn5(this, str, str2, 3);
    }

    public zn5 k(String str, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Object obj = zn5.g;
        return new zn5(this, str, boolValueOf, 2);
    }

    public void l(String str) {
        SharedPreferences.Editor editorEdit = ((gn5) this.q).W().edit();
        editorEdit.putString((String) this.o, str);
        editorEdit.apply();
        this.p = str;
    }
}
