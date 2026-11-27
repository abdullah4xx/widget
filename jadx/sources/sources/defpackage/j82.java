package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class j82 implements wj1 {
    public static final /* synthetic */ int e = 0;
    public final cl1 a;
    public final vl1 b;
    public final wg3 c;
    public final am1 d;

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

    public j82(cl1 cl1Var, vl1 vl1Var, wg3 wg3Var, am1 am1Var) {
        cl1Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        am1Var.getClass();
        this.a = cl1Var;
        this.b = vl1Var;
        this.c = wg3Var;
        this.d = am1Var;
    }

    @Override // defpackage.wj1
    public final Object a(List list, ya0 ya0Var) throws Exception {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "LoginUserFromSubscriptionOperationExecutor(operation: " + list + ')', null);
        am1 am1Var = this.d;
        if (am1Var.d() && am1Var.c()) {
            g82.c("LoginUserFromSubscriptionOperation is not supported when identity verification is enabled. Dropping.");
            return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
        }
        if (((ArrayList) list).size() > 1) {
            yv0.p("Only supports one operation! Attempted operations:\n", list);
            return null;
        }
        z13 z13Var = (z13) v10.f0(list);
        if (z13Var instanceof i82) {
            return c((i82) z13Var, (ab0) ya0Var);
        }
        yv0.p("Unrecognized operation: ", z13Var);
        return null;
    }

    @Override // defpackage.wj1
    public final List b() {
        return w10.A("login-user-from-subscription");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(i82 i82Var, ab0 ab0Var) throws JSONException {
        l82 l82Var;
        if (ab0Var instanceof l82) {
            l82Var = (l82) ab0Var;
            int i = l82Var.r;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l82Var.r = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l82Var = new l82(this, ab0Var);
            }
        } else {
            l82Var = new l82(this, ab0Var);
        }
        Object objC = l82Var.p;
        int i2 = l82Var.r;
        String str = null;
        try {
            if (i2 == 0) {
                va1.F(objC);
                cl1 cl1Var = this.a;
                String appId = i82Var.getAppId();
                String subscriptionId = i82Var.getSubscriptionId();
                l82Var.n = this;
                l82Var.o = i82Var;
                l82Var.r = 1;
                objC = ((db4) cl1Var).c(appId, subscriptionId, l82Var);
                Object obj = ec0.n;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i82Var = l82Var.o;
                this = l82Var.n;
                va1.F(objC);
            }
            String str2 = (String) ((Map) objC).get("onesignal_id");
            if (str2 != null) {
                str = str2;
            }
            if (str == null) {
                g82.c("Subscription " + i82Var.getSubscriptionId() + " has no onesignal_id!");
                return new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(i82Var.getOnesignalId(), str);
            ul1 ul1Var = (ul1) this.b.c();
            vg3 vg3Var = (vg3) this.c.c();
            if (ju1.b(ul1Var.getOnesignalId(), i82Var.getOnesignalId())) {
                kh2.F(ul1Var, "onesignal_id", str, 8);
            }
            if (ju1.b(vg3Var.getOnesignalId(), i82Var.getOnesignalId())) {
                kh2.F(vg3Var, "onesignalId", str, 8);
            }
            return new sv0(tv0.SUCCESS, linkedHashMap, w10.A(new nm3(i82Var.getAppId(), str, i82Var.getExternalId())), null, 8, null);
        } catch (kn e2) {
            yp2.a.getClass();
            int i3 = k82.a[yp2.a(e2.n).ordinal()];
            if (i3 != 1) {
                return i3 != 2 ? new sv0(tv0.FAIL_NORETRY, null, null, null, 14, null) : new sv0(tv0.FAIL_UNAUTHORIZED, null, null, null, 14, null);
            }
            return new sv0(tv0.FAIL_RETRY, null, null, null, 14, null);
        }
    }
}
