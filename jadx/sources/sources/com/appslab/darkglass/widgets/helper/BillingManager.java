package com.appslab.darkglass.widgets.helper;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.ar;
import defpackage.ay1;
import defpackage.b90;
import defpackage.br;
import defpackage.bz2;
import defpackage.cr;
import defpackage.dr;
import defpackage.eg5;
import defpackage.er;
import defpackage.gr;
import defpackage.iq2;
import defpackage.je5;
import defpackage.kg3;
import defpackage.lg3;
import defpackage.mn5;
import defpackage.n7;
import defpackage.op2;
import defpackage.tm2;
import defpackage.vq;
import defpackage.wh3;
import defpackage.wq;
import defpackage.x6;
import defpackage.xq;
import defpackage.yf;
import defpackage.yi3;
import defpackage.yq;
import defpackage.zh3;
import defpackage.zi3;
import defpackage.zq;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class BillingManager implements zh3 {
    private static final String PRODUCT_ID_CHOCOLATE = "rate_app";
    private static final String PRODUCT_ID_COFFEE = "d_coffee";
    private static final String PRODUCT_ID_DINNER = "dd_dinner";
    private static final String PRODUCT_ID_PIZZA = "d_pizza";
    private static final String TAG = "BillingManager";
    private BillingCallback billingCallback;
    private final wq billingClient;
    private final Context context;
    private boolean isConnected = false;
    private final Map<String, lg3> productDetailsMap = new HashMap();
    private final ExecutorService executorService = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.helper.BillingManager$1, reason: invalid class name */
    public class AnonymousClass1 implements yq {
        public AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void lambda$onBillingSetupFinished$0(gr grVar) {
            BillingManager.this.billingCallback.onPurchaseError("Failed to connect to billing service: " + grVar.c);
        }

        @Override // defpackage.yq
        public void onBillingServiceDisconnected() {
            BillingManager.this.isConnected = false;
        }

        @Override // defpackage.yq
        public void onBillingSetupFinished(final gr grVar) {
            int i = grVar.a;
            BillingManager billingManager = BillingManager.this;
            if (i == 0) {
                billingManager.isConnected = true;
                BillingManager.this.queryProductDetails();
            } else {
                if (billingManager.billingCallback == null || !(BillingManager.this.context instanceof Activity)) {
                    return;
                }
                ((Activity) BillingManager.this.context).runOnUiThread(new Runnable() { // from class: com.appslab.darkglass.widgets.helper.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.n.lambda$onBillingSetupFinished$0(grVar);
                    }
                });
            }
        }
    }

    public interface BillingCallback {
        void onPurchaseComplete();

        void onPurchaseError(String str);
    }

    public BillingManager(Context context) {
        wq eg5Var;
        this.context = context;
        vq vqVar = new vq(context);
        vqVar.c = this;
        vqVar.d = true;
        vqVar.a = new iq2(2);
        if (context == null) {
            defpackage.c.j("Please provide a valid Context.");
            throw null;
        }
        if (vqVar.c == null) {
            defpackage.c.j("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (vqVar.a == null) {
            defpackage.c.j("Pending purchases for one-time products must be supported.");
            throw null;
        }
        vqVar.a.getClass();
        BillingManager billingManager = vqVar.c;
        iq2 iq2Var = vqVar.a;
        if (billingManager != null) {
            BillingManager billingManager2 = vqVar.c;
            eg5Var = vqVar.a() ? new eg5(iq2Var, context, billingManager2, vqVar) : new xq(iq2Var, context, billingManager2, vqVar);
        } else {
            eg5Var = vqVar.a() ? new eg5(iq2Var, context, vqVar) : new xq(iq2Var, context, vqVar);
        }
        this.billingClient = eg5Var;
        connectToPlayBilling();
    }

    private void connectToPlayBilling() {
        this.billingClient.e(new AnonymousClass1());
    }

    private void handlePurchase(wh3 wh3Var) {
        String str;
        double d;
        wh3Var.a().toString();
        JSONObject jSONObject = wh3Var.c;
        if (jSONObject.optInt("purchaseState", 1) != 4) {
            try {
                String str2 = wh3Var.a().isEmpty() ? null : (String) wh3Var.a().get(0);
                lg3 lg3Var = str2 != null ? this.productDetailsMap.get(str2) : null;
                if (lg3Var == null || lg3Var.a() == null) {
                    str = null;
                    d = 0.0d;
                } else {
                    kg3 kg3VarA = lg3Var.a();
                    d = kg3VarA.a / 1000000.0d;
                    str = kg3VarA.b;
                }
                AnalyticsHelper.logPurchase(this.context, str2, d, str);
            } catch (Exception e) {
                e.getMessage();
            }
            String strOptString = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
            if (strOptString == null) {
                defpackage.c.j("Purchase token must be set");
                return;
            }
            b90 b90Var = new b90();
            b90Var.n = strOptString;
            this.billingClient.a(new br(this), b90Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$handlePurchase$0(gr grVar, String str) {
        int i = grVar.a;
        BillingCallback billingCallback = this.billingCallback;
        int i2 = 2;
        if (i == 0) {
            if (billingCallback != null) {
                Context context = this.context;
                if (context instanceof Activity) {
                    ((Activity) context).runOnUiThread(new cr(this, i2));
                    return;
                }
                return;
            }
            return;
        }
        if (billingCallback != null) {
            Context context2 = this.context;
            if (context2 instanceof Activity) {
                ((Activity) context2).runOnUiThread(new er(this, grVar, i2));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handlePurchase$1() {
        this.billingCallback.onPurchaseComplete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$handlePurchase$2(gr grVar) {
        this.billingCallback.onPurchaseError("Error processing purchase: " + grVar.c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$launchBillingFlow$0() {
        this.billingCallback.onPurchaseError("Billing service not connected. Please try again.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$launchBillingFlow$1(Activity activity, String str, gr grVar, zi3 zi3Var) {
        List list = zi3Var.a;
        if (grVar.a != 0 || list.isEmpty()) {
            if (this.billingCallback != null) {
                Context context = this.context;
                if (context instanceof Activity) {
                    ((Activity) context).runOnUiThread(new n7(this, 5, str));
                    return;
                }
                return;
            }
            return;
        }
        lg3 lg3Var = (lg3) list.get(0);
        mn5 mn5Var = new mn5(18, false);
        mn5Var.o = lg3Var;
        if (lg3Var.a() != null) {
            lg3Var.a().getClass();
            String str2 = lg3Var.a().c;
            if (str2 != null) {
                mn5Var.p = str2;
            }
        }
        if (((lg3) mn5Var.o) == null) {
            ay1.d("ProductDetails is required for constructing ProductDetailsParams.");
            return;
        }
        ArrayList arrayList = new ArrayList(List.of(new zq(mn5Var)));
        if (arrayList.isEmpty()) {
            defpackage.c.j("Details of the products must be provided.");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((zq) obj) == null) {
                defpackage.c.j("ProductDetailsParams cannot be null.");
                return;
            }
        }
        ar arVar = new ar();
        arVar.a = !((zq) arrayList.get(0)).a.b.optString("packageName").isEmpty();
        boolean z = (TextUtils.isEmpty(null) && TextUtils.isEmpty(null)) ? false : true;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z && !zIsEmpty) {
            defpackage.c.j("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
            return;
        }
        int i2 = 4;
        arVar.b = new x6(i2);
        arVar.d = new ArrayList();
        arVar.c = je5.k(arrayList);
        activity.runOnUiThread(new yf(this, activity, arVar, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$launchBillingFlow$2(Activity activity, ar arVar) {
        BillingCallback billingCallback;
        gr grVarC = this.billingClient.c(activity, arVar);
        if (grVarC.a == 0 || (billingCallback = this.billingCallback) == null) {
            return;
        }
        billingCallback.onPurchaseError("Failed to start purchase: " + grVarC.c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$launchBillingFlow$3(String str) {
        this.billingCallback.onPurchaseError("Product not found: " + str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onPurchasesUpdated$0() {
        this.billingCallback.onPurchaseError("Purchase cancelled");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$onPurchasesUpdated$1(gr grVar) {
        this.billingCallback.onPurchaseError(DIaYqtzi.mVRCNGdpRi + grVar.c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$queryProductDetails$0(gr grVar, zi3 zi3Var) {
        if (grVar.a == 0) {
            zi3Var.a.size();
            for (lg3 lg3Var : zi3Var.a) {
                this.productDetailsMap.put(lg3Var.c, lg3Var);
            }
            return;
        }
        if (this.billingCallback != null) {
            Context context = this.context;
            if (context instanceof Activity) {
                ((Activity) context).runOnUiThread(new er(this, grVar, 1));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$queryProductDetails$1(gr grVar) {
        this.billingCallback.onPurchaseError("Failed to get product details: " + grVar.c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void queryProductDetails() {
        ArrayList arrayList = new ArrayList();
        int i = 1;
        tm2 tm2Var = new tm2(i);
        tm2Var.b = PRODUCT_ID_CHOCOLATE;
        tm2Var.c = "inapp";
        arrayList.add(tm2Var.a());
        tm2 tm2Var2 = new tm2(i);
        tm2Var2.b = PRODUCT_ID_COFFEE;
        tm2Var2.c = "inapp";
        arrayList.add(tm2Var2.a());
        tm2 tm2Var3 = new tm2(i);
        tm2Var3.b = PRODUCT_ID_PIZZA;
        tm2Var3.c = "inapp";
        arrayList.add(tm2Var3.a());
        tm2 tm2Var4 = new tm2(i);
        tm2Var4.b = PRODUCT_ID_DINNER;
        tm2Var4.c = "inapp";
        arrayList.add(tm2Var4.a());
        op2 op2Var = new op2(29, (char) 0);
        op2Var.v(arrayList);
        if (((je5) op2Var.o) == null) {
            defpackage.c.j("Product list must be set to a non empty list.");
        } else {
            this.billingClient.d(new bz2(op2Var), new br(this));
        }
    }

    public void destroy() {
        wq wqVar = this.billingClient;
        if (wqVar != null) {
            wqVar.b();
        }
        this.executorService.shutdown();
    }

    public void launchBillingFlow(Activity activity, String str) {
        if (str.equals(PRODUCT_ID_CHOCOLATE)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse("market://details?id=" + this.context.getPackageName()));
            try {
                this.context.startActivity(intent);
                return;
            } catch (ActivityNotFoundException unused) {
                intent.setData(Uri.parse("https://play.google.com/store/apps/details?id=" + this.context.getPackageName()));
                this.context.startActivity(intent);
                return;
            }
        }
        char c = 0;
        if (!this.isConnected) {
            connectToPlayBilling();
            if (this.billingCallback != null) {
                Context context = this.context;
                if (context instanceof Activity) {
                    ((Activity) context).runOnUiThread(new cr(this, c));
                    return;
                }
                return;
            }
            return;
        }
        tm2 tm2Var = new tm2(1);
        tm2Var.b = str;
        tm2Var.c = "inapp";
        yi3 yi3VarA = tm2Var.a();
        op2 op2Var = new op2(29, c);
        op2Var.v(List.of(yi3VarA));
        if (((je5) op2Var.o) == null) {
            defpackage.c.j("Product list must be set to a non empty list.");
        } else {
            this.billingClient.d(new bz2(op2Var), new dr(this, activity, str, c));
        }
    }

    @Override // defpackage.zh3
    public void onPurchasesUpdated(gr grVar, List<wh3> list) {
        int i = grVar.a;
        if (i == 0 && list != null) {
            Iterator<wh3> it = list.iterator();
            while (it.hasNext()) {
                handlePurchase(it.next());
            }
            return;
        }
        BillingCallback billingCallback = this.billingCallback;
        int i2 = 1;
        if (i == 1) {
            if (billingCallback != null) {
                Context context = this.context;
                if (context instanceof Activity) {
                    ((Activity) context).runOnUiThread(new cr(this, i2));
                    return;
                }
                return;
            }
            return;
        }
        if (billingCallback != null) {
            Context context2 = this.context;
            if (context2 instanceof Activity) {
                ((Activity) context2).runOnUiThread(new er(this, grVar, 0));
            }
        }
    }

    public void setBillingCallback(BillingCallback billingCallback) {
        this.billingCallback = billingCallback;
    }
}
