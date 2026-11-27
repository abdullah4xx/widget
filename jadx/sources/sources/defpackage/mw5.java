package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class mw5 extends lv5 {
    @Override // defpackage.lv5
    public final void J(Bundle bundle) {
        super.J(bundle);
        int i = bundle.getInt("error.code", -2);
        wf4 wf4Var = this.f;
        if (i != 0) {
            wf4Var.b(new vs1(bundle.getInt("error.code", -2)));
        } else {
            wf4Var.c(null);
        }
    }
}
