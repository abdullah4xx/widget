package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class am4 implements ServiceConnection {
    public final /* synthetic */ zl4 n;

    public am4(zl4 zl4Var) {
        this.n = zl4Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Method method;
        zl4 zl4Var = this.n;
        componentName.getClass();
        iBinder.getClass();
        try {
            Class<?> cls = Class.forName("com.android.vending.billing.IInAppBillingService$Stub");
            zl4.z.getClass();
            Method[] methods = cls.getMethods();
            methods.getClass();
            int length = methods.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    method = null;
                    break;
                }
                method = methods[i];
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length == 1 && ju1.b(parameterTypes[0], IBinder.class)) {
                    break;
                } else {
                    i++;
                }
            }
            method.getClass();
            method.setAccessible(true);
            zl4Var.t = method.invoke(null, iBinder);
            if (zl4Var.y) {
                return;
            }
            new Thread(new zt2(14, zl4Var)).start();
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
        zl4.A = -99;
        this.n.t = null;
    }
}
