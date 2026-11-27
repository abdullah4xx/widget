package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.timepicker.f;

/* JADX INFO: loaded from: classes.dex */
public final class uj4 extends i00 {
    public final /* synthetic */ int r;
    public final /* synthetic */ f s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uj4(f fVar, Context context, int i) {
        super(context, R.string.material_hour_selection);
        this.r = i;
        switch (i) {
            case 1:
                this.s = fVar;
                super(context, R.string.material_minute_selection);
                break;
            default:
                this.s = fVar;
                break;
        }
    }

    @Override // defpackage.i00, defpackage.v1
    public final void d(View view, j2 j2Var) {
        int i = this.r;
        f fVar = this.s;
        switch (i) {
            case 0:
                super.d(view, j2Var);
                Resources resources = view.getResources();
                tj4 tj4Var = fVar.o;
                j2Var.m(resources.getString(tj4Var.n == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix, String.valueOf(tj4Var.b())));
                break;
            default:
                super.d(view, j2Var);
                j2Var.m(view.getResources().getString(R.string.material_minute_suffix, String.valueOf(fVar.o.p)));
                break;
        }
    }
}
