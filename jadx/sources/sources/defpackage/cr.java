package defpackage;

import com.appslab.darkglass.widgets.helper.BillingManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ BillingManager o;

    public /* synthetic */ cr(BillingManager billingManager, int i) {
        this.n = i;
        this.o = billingManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        BillingManager billingManager = this.o;
        switch (i) {
            case 0:
                billingManager.lambda$launchBillingFlow$0();
                break;
            case 1:
                billingManager.lambda$onPurchasesUpdated$0();
                break;
            default:
                billingManager.lambda$handlePurchase$1();
                break;
        }
    }
}
