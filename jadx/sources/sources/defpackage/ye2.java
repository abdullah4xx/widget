package defpackage;

import android.content.Context;
import android.os.Build;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ye2 implements qh2, kc4 {
    public final /* synthetic */ int n;
    public Context o;

    public /* synthetic */ ye2() {
        this.n = 2;
    }

    public /* synthetic */ ye2(Context context, int i) {
        this.n = i;
        this.o = context;
    }

    @Override // defpackage.kc4
    public Object get() {
        t23 t23Var;
        t23 t23VarW;
        Context contextCreateDeviceProtectedStorageContext = this.o;
        t23 t23Var2 = rn5.a;
        if (t23Var2 != null) {
            return t23Var2;
        }
        synchronized (rn5.class) {
            try {
                t23Var = rn5.a;
                if (t23Var == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    yi yiVar = wn5.a;
                    if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                        if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                            contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                        }
                        t23VarW = em5.w(contextCreateDeviceProtectedStorageContext);
                    } else {
                        t23VarW = q.n;
                    }
                    t23Var = t23VarW;
                    rn5.a = t23Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return t23Var;
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        switch (this.n) {
            case 0:
                return new xe2(this.o, 2);
            default:
                return new jj(this.o, f04Var.i(Integer.class, InputStream.class));
        }
    }
}
