package defpackage;

import android.widget.Toast;
import com.appslab.darkglass.widgets.helper.BillingManager;

/* JADX INFO: loaded from: classes.dex */
public final class b14 implements BillingManager.BillingCallback {
    public final /* synthetic */ h5 a;
    public final /* synthetic */ c14 b;

    public b14(c14 c14Var, h5 h5Var) {
        this.a = h5Var;
        this.b = c14Var;
    }

    @Override // com.appslab.darkglass.widgets.helper.BillingManager.BillingCallback
    public final void onPurchaseComplete() {
        this.a.dismiss();
        int i = c14.O;
        c14 c14Var = this.b;
        if (c14Var.getActivity() == null) {
            return;
        }
        c14Var.requireActivity().runOnUiThread(new v04(c14Var, 5));
    }

    @Override // com.appslab.darkglass.widgets.helper.BillingManager.BillingCallback
    public final void onPurchaseError(String str) {
        Toast.makeText(this.b.requireContext(), str, 0).show();
    }
}
