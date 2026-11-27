package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public final class xj4 extends i00 {
    public final /* synthetic */ int r;
    public final /* synthetic */ Resources s;
    public final /* synthetic */ tj4 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj4(Context context, Resources resources, tj4 tj4Var, int i) {
        super(context, R.string.material_hour_selection);
        this.r = i;
        switch (i) {
            case 1:
                this.s = resources;
                this.t = tj4Var;
                super(context, R.string.material_minute_selection);
                break;
            default:
                this.s = resources;
                this.t = tj4Var;
                break;
        }
    }

    @Override // defpackage.i00, defpackage.v1
    public final void d(View view, j2 j2Var) {
        int i = this.r;
        tj4 tj4Var = this.t;
        Resources resources = this.s;
        switch (i) {
            case 0:
                super.d(view, j2Var);
                StringBuilder sb = new StringBuilder();
                sb.append(resources.getString(R.string.material_timepicker_hour));
                sb.append(" ");
                sb.append(view.getResources().getString(tj4Var.n == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix, String.valueOf(tj4Var.b())));
                j2Var.m(sb.toString());
                break;
            default:
                super.d(view, j2Var);
                j2Var.m(resources.getString(R.string.material_timepicker_minute) + " " + view.getResources().getString(R.string.material_minute_suffix, String.valueOf(tj4Var.p)));
                break;
        }
    }
}
