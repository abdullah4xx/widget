package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.AnimationUtils;
import com.appslab.darkglass.widgets.helper.BillingManager;
import gg.TqDyzUcUNeFpIe;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ m o;

    public /* synthetic */ j(m mVar, int i) {
        this.n = i;
        this.o = mVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        m mVar = this.o;
        switch (i) {
            case 0:
                if (mVar.getActivity() != null) {
                    View viewInflate = LayoutInflater.from(mVar.requireContext()).inflate(R.layout.dialog_donate, (ViewGroup) null);
                    oc2 oc2Var = new oc2(mVar.requireContext(), R.style.MaterialAlertDialog_Rounded);
                    ((d5) oc2Var.p).p = viewInflate;
                    h5 h5VarF = oc2Var.f();
                    h5VarF.show();
                    BillingManager billingManager = new BillingManager(mVar.requireContext());
                    mVar.p = billingManager;
                    billingManager.setBillingCallback(new l(mVar, h5VarF));
                    AnimationUtils.addTouchEffect(viewInflate.findViewById(R.id.chocolateCard));
                    AnimationUtils.addTouchEffect(viewInflate.findViewById(R.id.coffeeCard));
                    AnimationUtils.addTouchEffect(viewInflate.findViewById(R.id.pizzaCard));
                    AnimationUtils.addTouchEffect(viewInflate.findViewById(R.id.dinnerCard));
                    viewInflate.findViewById(R.id.chocolateCard).setOnClickListener(new j(mVar, 2));
                    viewInflate.findViewById(R.id.coffeeCard).setOnClickListener(new j(mVar, 3));
                    viewInflate.findViewById(R.id.pizzaCard).setOnClickListener(new j(mVar, 4));
                    viewInflate.findViewById(R.id.dinnerCard).setOnClickListener(new j(mVar, 5));
                    break;
                }
                break;
            case 1:
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + mVar.requireContext().getPackageName()));
                    intent.addFlags(1208483840);
                    mVar.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    Toast.makeText(mVar.requireContext(), "Play Store not found!", 0).show();
                    return;
                }
                break;
            case 2:
                mVar.p.launchBillingFlow(mVar.requireActivity(), "rate_app");
                break;
            case 3:
                mVar.p.launchBillingFlow(mVar.requireActivity(), "d_coffee");
                break;
            case 4:
                mVar.p.launchBillingFlow(mVar.requireActivity(), TqDyzUcUNeFpIe.sknTZQspyq);
                break;
            default:
                mVar.p.launchBillingFlow(mVar.requireActivity(), "dd_dinner");
                break;
        }
    }
}
