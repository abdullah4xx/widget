package defpackage;

import android.widget.Toast;
import com.appslab.darkglass.widgets.helper.BillingManager;

/* JADX INFO: loaded from: classes.dex */
public final class l implements BillingManager.BillingCallback {
    public final /* synthetic */ h5 a;
    public final /* synthetic */ m b;

    public l(m mVar, h5 h5Var) {
        this.a = h5Var;
        this.b = mVar;
    }

    @Override // com.appslab.darkglass.widgets.helper.BillingManager.BillingCallback
    public final void onPurchaseComplete() {
        this.a.dismiss();
        m mVar = this.b;
        if (mVar.getActivity() == null) {
            return;
        }
        mVar.requireActivity().runOnUiThread(new i(mVar, 1));
    }

    @Override // com.appslab.darkglass.widgets.helper.BillingManager.BillingCallback
    public final void onPurchaseError(String str) {
        Toast.makeText(this.b.requireContext(), str, 0).show();
    }
}
