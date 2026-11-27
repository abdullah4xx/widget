package defpackage;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class vw2 extends PopupWindow {
    public final uw2 a;
    public Boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw2(View view, int i, int i2, boolean z, uw2 uw2Var) {
        super(view, i, i2, z);
        uw2Var.getClass();
        this.a = uw2Var;
    }

    @Override // android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        Boolean bool = this.b;
        qo1.b bVar = (qo1.b) this.a;
        bVar.getClass();
        if (ju1.b(bool, Boolean.TRUE)) {
            return;
        }
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "PopupWindowListener.onDismiss called by the system.", null);
        w05 w05Var = qo1.this.s;
        if (w05Var != null) {
            w05Var.a();
        }
    }
}
