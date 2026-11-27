package defpackage;

import android.os.Build;
import android.os.LocaleList;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l6 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ z6 o;

    public /* synthetic */ l6(z6 z6Var, int i) {
        this.n = i;
        this.o = z6Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        int i2 = 0;
        z6 z6Var = this.o;
        switch (i) {
            case 0:
                k9 k9Var = z6Var.c0;
                if (k9Var != null) {
                    int childCount = k9Var.getChildCount();
                    while (i2 < childCount) {
                        k9Var.getChildAt(i2);
                        i2++;
                    }
                }
                return yr4.a;
            case 1:
                if (z6Var.isAttachedToWindow()) {
                    if (z6.W0 == null) {
                        b5 b5Var = new b5(1);
                        z6.W0 = b5Var;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (z6.T0 == null) {
                                z6.T0 = Class.forName("android.os.SystemProperties");
                            }
                            if (z6.U0 == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = z6.T0;
                                z6.U0 = cls != null ? cls.getDeclaredMethod(kKqhaSrjsFOapE.ZYAodXvxt, Runnable.class) : null;
                            }
                            Method method = z6.U0;
                            if (method != null) {
                                method.invoke(null, b5Var);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    rm2 rm2Var = z6.V0;
                    synchronized (rm2Var) {
                        rm2Var.a(z6Var);
                    }
                }
                return yr4.a;
            case 2:
                Boolean bool = (Boolean) z6Var.D.getValue();
                bool.getClass();
                return bool;
            case 3:
                LocaleList locales = z6Var.getConfiguration().getLocales();
                b62 b62Var = new b62(new c62(locales));
                if (locales.isEmpty()) {
                    b62Var = new b62(new c62(LocaleList.getDefault()));
                }
                c62 c62Var = b62Var.a;
                int size = c62Var.a.size();
                ArrayList arrayList = new ArrayList(size);
                while (i2 < size) {
                    Locale locale = c62Var.a.get(i2);
                    locale.getClass();
                    arrayList.add(new z52(locale));
                    i2++;
                }
                return new a62(arrayList);
            default:
                MotionEvent motionEvent = z6Var.y0;
                if (motionEvent != null) {
                    boolean z = w10.B(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked())) || (motionEvent.getActionMasked() == 2 && Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3);
                    MotionEvent motionEvent2 = z6Var.y0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i2 = 1;
                    }
                    if (z && i2 != 0) {
                        z6Var.z0 = SystemClock.uptimeMillis();
                        z6Var.post(z6Var.G0);
                    }
                }
                z6Var.M0.invoke();
                return yr4.a;
        }
    }
}
