package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.os.Binder;
import android.os.Process;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class nl0 implements qh2, pl0, as0 {
    public final /* synthetic */ int n;
    public final Context o;

    public nl0(Context context) {
        this.n = 1;
        this.o = context.getApplicationContext();
    }

    public /* synthetic */ nl0(Context context, int i) {
        this.n = i;
        this.o = context;
    }

    @Override // defpackage.pl0
    public Class a() {
        return InputStream.class;
    }

    @Override // defpackage.as0
    public void b(nc5 nc5Var) {
        p60 p60Var = new p60("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), p60Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new yf(this, nc5Var, threadPoolExecutor, 10));
    }

    @Override // defpackage.pl0
    public void c(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    @Override // defpackage.pl0
    public Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResource(i);
    }

    public ApplicationInfo e(int i, String str) {
        return this.o.getPackageManager().getApplicationInfo(str, i);
    }

    public PackageInfo f(int i, String str) {
        return this.o.getPackageManager().getPackageInfo(str, i);
    }

    public boolean g() {
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.o;
        if (callingUid == iMyUid) {
            return xs1.o(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        int i = this.n;
        Context context = this.o;
        switch (i) {
            case 0:
                return new jj(context, this);
            case 1:
            default:
                return new jj(context, f04Var.i(Integer.class, AssetFileDescriptor.class));
            case 2:
                return new xe2(context, 1);
        }
    }
}
