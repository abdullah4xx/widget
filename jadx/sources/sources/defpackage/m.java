package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.AnimationUtils;
import com.appslab.darkglass.widgets.helper.BillingManager;
import com.google.android.material.button.MaterialButton;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public class m extends androidx.fragment.app.m {
    public View n;
    public ArrayList o;
    public BillingManager p;

    @Override // androidx.fragment.app.m
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        this.n = layoutInflater.inflate(R.layout.layout_about_us, viewGroup, false);
        this.o = new ArrayList();
        ViewGroup viewGroup2 = (ViewGroup) this.n;
        if (viewGroup2.getChildCount() > 0 && (viewGroup2.getChildAt(0) instanceof ViewGroup)) {
            ViewGroup viewGroup3 = (ViewGroup) viewGroup2.getChildAt(0);
            for (int i2 = 0; i2 < viewGroup3.getChildCount(); i2++) {
                View childAt = viewGroup3.getChildAt(i2);
                if (!childAt.getClass().getSimpleName().equals(YESasP.uYQkaJqcuXZ) || (childAt.getLayoutParams().height > 4 && childAt.getLayoutParams().width > 80)) {
                    this.o.add(childAt);
                }
            }
        }
        MaterialButton materialButton = (MaterialButton) this.n.findViewById(R.id.about_support_button);
        if (materialButton != null) {
            AnimationUtils.addTouchEffect(materialButton);
            materialButton.setOnClickListener(new j(this, i));
        }
        MaterialButton materialButton2 = (MaterialButton) this.n.findViewById(R.id.about_rate_button);
        if (materialButton2 != null) {
            AnimationUtils.addTouchEffect(materialButton2);
            materialButton2.setOnClickListener(new j(this, 1));
        }
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            View view = (View) obj;
            if (view != null) {
                view.setAlpha(CropImageView.DEFAULT_ASPECT_RATIO);
                view.setTranslationY(100.0f);
            }
        }
        this.n.post(new i(this, i));
        return this.n;
    }

    @Override // androidx.fragment.app.m
    public final void onDestroy() {
        super.onDestroy();
        BillingManager billingManager = this.p;
        if (billingManager != null) {
            billingManager.destroy();
        }
    }
}
