package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import com.appslab.darkglass.widgets.activities.GallerySelectActivity;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv0 implements t40, ys1, za0, bv0, xx2, ib1 {
    public final /* synthetic */ int n;

    public /* synthetic */ yv0(int i) {
        this.n = i;
    }

    public /* synthetic */ yv0(zd zdVar) {
        this.n = 19;
    }

    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void c(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void d(Object obj, Object obj2) throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IOException(sb.toString());
    }

    public static /* synthetic */ void e(Object obj, Object obj2, Object obj3) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void f(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void g(String str, double d) {
        throw new IllegalArgumentException(str + d);
    }

    public static /* synthetic */ void h(String str, Object obj) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void j(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    public static /* synthetic */ void k(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void n(String str, Object obj) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2) {
        throw new w30(str + obj + ((Object) " at path ") + obj2);
    }

    public static /* synthetic */ void p(String str, Object obj) throws Exception {
        throw new Exception(str + obj);
    }

    public static /* synthetic */ void r(String str, Object obj) {
        throw new IllegalStateException(str + obj);
    }

    @Override // defpackage.ys1
    public l0 b(ql qlVar, ox3 ox3Var, nx3 nx3Var) {
        switch (this.n) {
            case 2:
                return new ix0(qlVar, nx3Var);
            case 3:
                return new mx0(qlVar, nx3Var);
            default:
                return new px0(qlVar, nx3Var);
        }
    }

    @Override // defpackage.ib1
    public Object get() {
        boolean z = false;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            Bitmap bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.HARDWARE, false);
            bitmapCreateBitmap.recycle();
            z = bitmapCopy == null;
            if (bitmapCopy != null) {
                bitmapCopy.recycle();
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.za0
    public Object l(iy5 iy5Var) throws IOException {
        int i;
        Object obj;
        switch (this.n) {
            case 5:
                i = 403;
                break;
            case 6:
                i = -1;
                break;
            default:
                synchronized (iy5Var.a) {
                    ad5.s("Task is not yet complete", iy5Var.c);
                    if (iy5Var.d) {
                        throw new CancellationException("Task is already canceled.");
                    }
                    boolean zIsInstance = IOException.class.isInstance(iy5Var.f);
                    Exception exc = iy5Var.f;
                    if (zIsInstance) {
                        throw ((Throwable) IOException.class.cast(exc));
                    }
                    if (exc != null) {
                        throw new ft3(exc);
                    }
                    obj = iy5Var.e;
                }
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    k("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString(DtJhfwfD.UpXbGKlKikBwlps);
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    k("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    k(string2);
                    return null;
                }
                bundle.toString();
                new Throwable();
                k("SERVICE_NOT_AVAILABLE");
                return null;
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.xx2
    public o35 m(View view, o35 o35Var) {
        int i = GallerySelectActivity.E;
        rs1 rs1VarH = o35Var.a.h(519);
        view.setPadding(rs1VarH.a, rs1VarH.b, rs1VarH.c, 0);
        return o35Var;
    }

    @Override // defpackage.t40
    public Object q(y9 y9Var) {
        switch (this.n) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 1:
                e12 e12Var = ExecutorsRegistrar.a;
                return or4.n;
            default:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(y9Var);
        }
    }
}
