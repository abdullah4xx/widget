package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public abstract class xc5 extends BasePendingResult {
    public final hc j;
    public final pc k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc5(hc1 hc1Var) {
        super(hc1Var);
        pc pcVar = re5.k;
        ad5.r("Api must not be null", pcVar);
        this.j = pcVar.b;
        this.k = pcVar;
    }

    public abstract void g(sb1 sb1Var);

    public final void h(Status status) {
        ad5.i("Failed result must not be success", !(status.n <= 0));
        d(status);
    }
}
