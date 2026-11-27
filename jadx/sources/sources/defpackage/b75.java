package defpackage;

import android.view.View;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes.dex */
public final class b75 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ d75 o;

    public b75(d75 d75Var, int i) {
        this.o = d75Var;
        this.n = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        md2 md2Var = this.o.n;
        hi2 hi2VarB = hi2.b(this.n, md2Var.r.o);
        mv mvVar = md2Var.q;
        hi2 hi2Var = mvVar.o;
        hi2 hi2Var2 = mvVar.n;
        if (hi2VarB.compareTo(hi2Var2) < 0) {
            hi2VarB = hi2Var2;
        } else if (hi2VarB.compareTo(hi2Var) > 0) {
            hi2VarB = hi2Var;
        }
        md2Var.h(hi2VarB);
        md2Var.i(1);
        MaterialButton materialButton = md2Var.A;
        if (materialButton != null) {
            materialButton.sendAccessibilityEvent(8);
        }
    }
}
