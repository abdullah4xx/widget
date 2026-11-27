package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.onesignal.common.AndroidUtils;
import gg.TqDyzUcUNeFpIe;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class pk0 implements oh1 {
    public final yg1 a;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public pk0(yg1 yg1Var) {
        yg1Var.getClass();
        this.a = yg1Var;
    }

    public final mh1 a() {
        yg1 yg1Var = this.a;
        try {
            Class.forName("com.amazon.device.messaging.ADM");
            return mh1.Fire;
        } catch (ClassNotFoundException unused) {
            boolean z = false;
            try {
                Class.forName("com.huawei.hms.api.HuaweiApiAvailability");
                Class.forName("com.huawei.agconnect.config.AGConnectServicesConfig");
                Class.forName("com.huawei.hms.aaid.HmsInstanceId");
                Class<?> cls = Class.forName("com.huawei.hms.api.HuaweiApiAvailability");
                Method method = cls.getMethod("getInstance", null);
                Method method2 = cls.getMethod("isHuaweiMobileServicesAvailable", Context.class);
                Object objInvoke = method.invoke(null, null);
                Context context = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
                context.getClass();
                Object objInvoke2 = method2.invoke(objInvoke, context);
                objInvoke2.getClass();
                if (((Integer) objInvoke2).intValue() == 0) {
                    z = true;
                }
            } catch (ClassNotFoundException unused2) {
            }
            String str = TqDyzUcUNeFpIe.XkbFhPTWoyyMQ;
            boolean zB = b(str);
            if (zB && z) {
                Context context2 = ((com.onesignal.core.internal.application.impl.a) yg1Var).r;
                context2.getClass();
                AndroidUtils.a.getClass();
                return AndroidUtils.b(context2, "com.onesignal.preferHMS") ? mh1.Huawei : mh1.Android;
            }
            if (zB) {
                return mh1.Android;
            }
            if (z) {
                return mh1.Huawei;
            }
            if (!b(str) && b("com.huawei.hwid")) {
                return mh1.Huawei;
            }
            return mh1.Android;
        }
    }

    public final boolean b(String str) {
        try {
            Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
            context.getClass();
            return context.getPackageManager().getPackageInfo(str, 128).applicationInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }
}
