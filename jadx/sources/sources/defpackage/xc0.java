package defpackage;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes.dex */
public final class xc0 extends vt0 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xc0(ut0 ut0Var, int i) {
        super(ut0Var);
        this.e = i;
    }

    @Override // defpackage.vt0
    public void q() {
        switch (this.e) {
            case 0:
                ut0 ut0Var = this.b;
                ut0Var.B = null;
                CheckableImageButton checkableImageButton = ut0Var.t;
                checkableImageButton.setOnLongClickListener(null);
                sf0.y(checkableImageButton, null);
                break;
        }
    }
}
