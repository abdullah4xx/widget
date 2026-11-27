package defpackage;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.g;

/* JADX INFO: loaded from: classes.dex */
public final class yk0 extends g61 {
    public final /* synthetic */ g61 n;
    public final /* synthetic */ g o;

    public yk0(g gVar, g61 g61Var) {
        this.o = gVar;
        this.n = g61Var;
    }

    @Override // defpackage.g61
    public final View b(int i) {
        g61 g61Var = this.n;
        if (g61Var.c()) {
            return g61Var.b(i);
        }
        Dialog dialog = this.o.y;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.g61
    public final boolean c() {
        return this.n.c() || this.o.C;
    }
}
