package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fr implements wh {
    public int n;
    public int o;
    public Object p;

    public gr a() {
        gr grVar = new gr();
        grVar.a = this.n;
        grVar.b = this.o;
        grVar.c = (String) this.p;
        return grVar;
    }

    @Override // defpackage.wh
    public void b(int i, Object obj) {
        ((wh) this.p).b(i + (this.o == 0 ? this.n : 0), obj);
    }

    @Override // defpackage.wh
    public void c(Object obj) {
        this.o++;
        ((wh) this.p).c(obj);
    }

    @Override // defpackage.wh
    public void d() {
        ((wh) this.p).d();
    }

    @Override // defpackage.wh
    public void e(int i, Object obj) {
        ((wh) this.p).e(i + (this.o == 0 ? this.n : 0), obj);
    }

    @Override // defpackage.wh
    public void f(int i, int i2, int i3) {
        int i4 = this.o == 0 ? this.n : 0;
        ((wh) this.p).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.wh
    public Object g() {
        return ((wh) this.p).g();
    }

    @Override // defpackage.wh
    public void h(int i, int i2) {
        ((wh) this.p).h(i + (this.o == 0 ? this.n : 0), i2);
    }

    public synchronized int i() {
        PackageInfo packageInfoF;
        if (this.n == 0) {
            try {
                packageInfoF = x65.a((Context) this.p).f(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                "Failed to find package ".concat(e.toString());
                packageInfoF = null;
            }
            if (packageInfoF != null) {
                this.n = packageInfoF.versionCode;
            }
        }
        return this.n;
    }

    @Override // defpackage.wh
    public void j(r81 r81Var, Object obj) {
        ((wh) this.p).j(r81Var, obj);
    }

    @Override // defpackage.wh
    public void k() {
        if (this.o <= 0) {
            x50.a("OffsetApplier up called with no corresponding down");
        }
        this.o--;
        ((wh) this.p).k();
    }

    public synchronized int l() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        Context context = (Context) this.p;
        PackageManager packageManager = context.getPackageManager();
        if (x65.a(context).o.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            return 0;
        }
        Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
        intent.setPackage("com.google.android.gms");
        List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers == null || listQueryBroadcastReceivers.isEmpty()) {
            this.o = 2;
            return 2;
        }
        this.o = 2;
        return 2;
    }
}
