package defpackage;

import android.content.Context;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.agconnect.config.AGConnectServicesConfig;
import com.huawei.hms.aaid.HmsInstanceId;
import com.huawei.hms.common.ApiException;

/* JADX INFO: loaded from: classes.dex */
public final class ii3 implements lk1, mk1 {
    public static final /* synthetic */ int c = 0;
    public final yg1 a;
    public py4 b;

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

    public ii3(oh1 oh1Var, yg1 yg1Var) {
        oh1Var.getClass();
        yg1Var.getClass();
        this.a = yg1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.lk1
    public final Object a(ya0 ya0Var) {
        li3 li3Var;
        kk1 kk1Var;
        if (ya0Var instanceof li3) {
            li3Var = (li3) ya0Var;
            int i = li3Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                li3Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                li3Var = new li3(this, ya0Var);
            }
        } else {
            li3Var = new li3(this, ya0Var);
        }
        Object objC = li3Var.n;
        int i2 = li3Var.p;
        try {
            if (i2 == 0) {
                va1.F(objC);
                Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
                context.getClass();
                li3Var.p = 1;
                objC = c(context, li3Var);
                Object obj = ec0.n;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(objC);
            }
            kk1Var = (kk1) objC;
        } catch (ApiException e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "HMS ApiException getting Huawei push token!", e);
            kk1Var = new kk1(null, e.getStatusCode() == 907135000 ? yb4.HMS_ARGUMENTS_INVALID : yb4.HMS_API_EXCEPTION_OTHER);
        }
        kk1Var.getClass();
        return kk1Var;
    }

    @Override // defpackage.mk1
    public final Object b(String str) throws Exception {
        py4 py4Var = this.b;
        if (py4Var != null) {
            py4Var.b(str);
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, ab0 ab0Var) {
        ji3 ji3Var;
        km3 km3Var;
        if (ab0Var instanceof ji3) {
            ji3Var = (ji3) ab0Var;
            int i = ji3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ji3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ji3Var = new ji3(this, ab0Var);
            }
        } else {
            ji3Var = new ji3(this, ab0Var);
        }
        Object obj = ji3Var.o;
        int i2 = ji3Var.q;
        if (i2 == 0) {
            va1.F(obj);
            try {
                Class.forName("com.huawei.agconnect.config.AGConnectServicesConfig");
                Class.forName("com.huawei.hms.aaid.HmsInstanceId");
                this.b = new py4();
                String string = AGConnectServicesConfig.fromContext(context).getString("client/app_id");
                HmsInstanceId hmsInstanceId = HmsInstanceId.getInstance(context);
                km3 km3Var2 = new km3();
                String token = hmsInstanceId.getToken(string, "HCM");
                km3Var2.n = token;
                if (!TextUtils.isEmpty(token)) {
                    String str = "Device registered for HMS, push token = " + ((String) km3Var2.n);
                    g82 g82Var = g82.a;
                    g82.b(j72.INFO, str, null);
                    return new kk1((String) km3Var2.n, yb4.SUBSCRIBED);
                }
                ki3 ki3Var = new ki3(km3Var2, this, null);
                ji3Var.n = km3Var2;
                ji3Var.q = 1;
                Object objI = ju1.I(30000L, ki3Var, ji3Var);
                ec0 ec0Var = ec0.n;
                if (objI == ec0Var) {
                    return ec0Var;
                }
                km3Var = km3Var2;
            } catch (ClassNotFoundException unused) {
                return new kk1(null, yb4.MISSING_HMS_PUSHKIT_LIBRARY);
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = ji3Var.n;
            va1.F(obj);
        }
        if (km3Var.n == null) {
            g82.c("HmsMessageServiceOneSignal.onNewToken timed out.");
            return new kk1(null, yb4.HMS_TOKEN_TIMEOUT);
        }
        String str2 = "HMS registered with ID:" + ((String) km3Var.n);
        g82 g82Var2 = g82.a;
        g82.b(j72.DEBUG, str2, null);
        return new kk1((String) km3Var.n, yb4.SUBSCRIBED);
    }
}
