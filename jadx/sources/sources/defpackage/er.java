package defpackage;

import com.appslab.darkglass.widgets.helper.BillingManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ BillingManager o;
    public final /* synthetic */ gr p;

    public /* synthetic */ er(BillingManager billingManager, gr grVar, int i) {
        this.n = i;
        this.o = billingManager;
        this.p = grVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        gr grVar = this.p;
        BillingManager billingManager = this.o;
        switch (i) {
            case 0:
                billingManager.lambda$onPurchasesUpdated$1(grVar);
                break;
            case 1:
                billingManager.lambda$queryProductDetails$1(grVar);
                break;
            default:
                billingManager.lambda$handlePurchase$2(grVar);
                break;
        }
    }
}
