package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import gg.TqDyzUcUNeFpIe;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zl4 implements al1, xg1 {
    public static Class B;
    public final yg1 n;
    public final jk1 o;
    public final xj1 p;
    public final w60 q;
    public final vl1 r;
    public am4 s;
    public Object t;
    public Method u;
    public Method v;
    public final ArrayList w;
    public boolean x;
    public boolean y;
    public static final a z = new a(null);
    public static int A = -99;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static final Method a(a aVar, Class cls) {
            aVar.getClass();
            cls.getClass();
            Method[] methods = cls.getMethods();
            methods.getClass();
            for (Method method : methods) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length == 4 && ju1.b(parameterTypes[0], Integer.TYPE) && ju1.b(parameterTypes[1], String.class) && ju1.b(parameterTypes[2], String.class) && ju1.b(parameterTypes[3], String.class)) {
                    return method;
                }
            }
            return null;
        }

        public static final Method b(a aVar, Class cls) {
            aVar.getClass();
            cls.getClass();
            Method[] methods = cls.getMethods();
            methods.getClass();
            for (Method method : methods) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                Class<?> returnType = method.getReturnType();
                if (parameterTypes.length == 4 && ju1.b(parameterTypes[0], Integer.TYPE) && ju1.b(parameterTypes[1], String.class) && ju1.b(parameterTypes[2], String.class) && ju1.b(parameterTypes[3], Bundle.class) && ju1.b(returnType, Bundle.class)) {
                    return method;
                }
            }
            return null;
        }
    }

    public zl4(yg1 yg1Var, jk1 jk1Var, xj1 xj1Var, w60 w60Var, vl1 vl1Var) {
        yg1Var.getClass();
        jk1Var.getClass();
        xj1Var.getClass();
        w60Var.getClass();
        vl1Var.getClass();
        this.n = yg1Var;
        this.o = jk1Var;
        this.p = xj1Var;
        this.q = w60Var;
        this.r = vl1Var;
        this.w = new ArrayList();
        this.x = true;
    }

    public final void a(ArrayList arrayList, ArrayList arrayList2) {
        jk1 jk1Var = this.o;
        ArrayList arrayList3 = this.w;
        vl1 vl1Var = this.r;
        try {
            if (this.v == null) {
                Method methodB = a.b(z, B);
                this.v = methodB;
                methodB.getClass();
                methodB.setAccessible(true);
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("ITEM_ID_LIST", arrayList);
            Method method = this.v;
            method.getClass();
            Object obj = this.t;
            Context context = ((com.onesignal.core.internal.application.impl.a) this.n).r;
            context.getClass();
            Object objInvoke = method.invoke(obj, 3, context.getPackageName(), "inapp", bundle);
            objInvoke.getClass();
            Bundle bundle2 = (Bundle) objInvoke;
            if (bundle2.getInt("RESPONSE_CODE") == 0) {
                ArrayList<String> stringArrayList = bundle2.getStringArrayList("DETAILS_LIST");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                stringArrayList.getClass();
                int size = stringArrayList.size();
                int i = 0;
                while (i < size) {
                    String str = stringArrayList.get(i);
                    i++;
                    JSONObject jSONObject = new JSONObject(str);
                    String string = jSONObject.getString(TqDyzUcUNeFpIe.FJmwXGQstOEkucm);
                    String string2 = jSONObject.getString(PnZcFz.CrMheL);
                    BigDecimal bigDecimalDivide = new BigDecimal(jSONObject.getString("price_amount_micros")).divide(new BigDecimal(1000000));
                    bigDecimalDivide.getClass();
                    string.getClass();
                    string2.getClass();
                    linkedHashMap.put(string, new xh3(string, string2, bigDecimalDivide));
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    String str2 = (String) obj2;
                    if (linkedHashMap.containsKey(str2)) {
                        Object obj3 = linkedHashMap.get(str2);
                        obj3.getClass();
                        arrayList4.add(obj3);
                    }
                }
                if (arrayList4.isEmpty()) {
                    return;
                }
                ((d23) this.p).e(new bm4(((v60) this.q.c()).getAppId(), ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), this.x, new BigDecimal(0), arrayList4), false);
                arrayList3.addAll(arrayList2);
                ((gf3) jk1Var).c("GTPlayerPurchases", "purchaseTokens", arrayList3.toString());
                ((gf3) jk1Var).c("GTPlayerPurchases", "ExistingPurchases", Boolean.TRUE);
                this.x = false;
                this.y = false;
            }
        } catch (Throwable th) {
            g82 g82Var = g82.a;
            g82.b(j72.WARN, "Failed to track IAP purchases", th);
        }
    }

    public final void b() {
        if (this.s != null) {
            if (this.t == null || this.y) {
                return;
            }
            new Thread(new zt2(14, this)).start();
            return;
        }
        am4 am4Var = new am4(this);
        this.s = am4Var;
        Intent intentL = qb0.l("com.android.vending.billing.InAppBillingService.BIND", "com.android.vending");
        Context context = ((com.onesignal.core.internal.application.impl.a) this.n).r;
        context.getClass();
        context.getApplicationContext().bindService(intentL, am4Var, 1);
    }

    @Override // defpackage.xg1
    public final void g() {
    }

    @Override // defpackage.xg1
    public final void m(boolean z2) {
        b();
    }

    @Override // defpackage.al1
    public final void start() {
        jk1 jk1Var = this.o;
        com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.n;
        Context context = aVar.r;
        context.getClass();
        z.getClass();
        if (A == -99) {
            A = context.checkCallingOrSelfPermission("com.android.vending.BILLING");
        }
        try {
            if (A == 0) {
                B = Class.forName("com.android.vending.billing.IInAppBillingService");
            }
            if (A == 0) {
                try {
                    JSONArray jSONArray = new JSONArray((String) ((gf3) jk1Var).a("GTPlayerPurchases", "purchaseTokens", String.class, TZPhVbwnh.AJkmlD));
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        this.w.add(jSONArray.get(i).toString());
                    }
                    boolean z2 = jSONArray.length() == 0;
                    this.x = z2;
                    if (z2) {
                        Boolean bool = (Boolean) ((gf3) jk1Var).a("GTPlayerPurchases", "ExistingPurchases", Boolean.TYPE, Boolean.TRUE);
                        bool.getClass();
                        this.x = bool.booleanValue();
                    }
                } catch (JSONException e) {
                    e.printStackTrace();
                }
                aVar.b(this);
                b();
            }
        } catch (Throwable unused) {
            A = 0;
        }
    }
}
