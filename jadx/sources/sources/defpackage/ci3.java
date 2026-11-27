package defpackage;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.amazon.device.messaging.ADM;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class ci3 implements lk1, mk1 {
    public final yg1 a;
    public py4 b;

    public ci3(yg1 yg1Var) {
        yg1Var.getClass();
        this.a = yg1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.lk1
    public final Object a(ya0 ya0Var) {
        ai3 ai3Var;
        km3 km3Var;
        if (ya0Var instanceof ai3) {
            ai3Var = (ai3) ya0Var;
            int i = ai3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ai3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ai3Var = new ai3(this, ya0Var);
            }
        } else {
            ai3Var = new ai3(this, ya0Var);
        }
        Object obj = ai3Var.o;
        int i2 = ai3Var.q;
        if (i2 == 0) {
            va1.F(obj);
            this.b = new py4();
            Context context = ((a) this.a).r;
            context.getClass();
            ADM adm = new ADM(context);
            km3 km3Var2 = new km3();
            String registrationId = adm.getRegistrationId();
            km3Var2.n = registrationId;
            if (registrationId != null) {
                String str = "ADM Already registered with ID:" + ((String) km3Var2.n);
                g82 g82Var = g82.a;
                g82.b(j72.DEBUG, str, null);
                return new kk1((String) km3Var2.n, yb4.SUBSCRIBED);
            }
            adm.startRegister();
            bi3 bi3Var = new bi3(km3Var2, this, null);
            ai3Var.n = km3Var2;
            ai3Var.q = 1;
            Object objI = ju1.I(30000L, bi3Var, ai3Var);
            ec0 ec0Var = ec0.n;
            if (objI == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = ai3Var.n;
            va1.F(obj);
        }
        if (km3Var.n == null) {
            g82 g82Var2 = g82.a;
            g82.b(j72.INFO, "com.onesignal.ADMMessageHandler timed out, please check that your have the receiver, service, and your package name matches(NOTE: Case Sensitive) per the OneSignal instructions.", null);
            return new kk1(null, yb4.ERROR);
        }
        String str2 = "ADM registered with ID:" + ((String) km3Var.n);
        g82 g82Var3 = g82.a;
        g82.b(j72.DEBUG, str2, null);
        return new kk1((String) km3Var.n, yb4.SUBSCRIBED);
    }

    @Override // defpackage.mk1
    public final Object b(String str) throws Exception {
        py4 py4Var = this.b;
        if (py4Var != null) {
            py4Var.b(str);
        }
        return yr4.a;
    }
}
