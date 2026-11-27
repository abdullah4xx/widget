package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: loaded from: classes.dex */
public final class oe implements ue, DialogInterface.OnClickListener {
    public h5 n;
    public pe o;
    public CharSequence p;
    public final /* synthetic */ ve q;

    public oe(ve veVar) {
        this.q = veVar;
    }

    @Override // defpackage.ue
    public final boolean b() {
        h5 h5Var = this.n;
        if (h5Var != null) {
            return h5Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.ue
    public final int c() {
        return 0;
    }

    @Override // defpackage.ue
    public final Drawable d() {
        return null;
    }

    @Override // defpackage.ue
    public final void dismiss() {
        h5 h5Var = this.n;
        if (h5Var != null) {
            h5Var.dismiss();
            this.n = null;
        }
    }

    @Override // defpackage.ue
    public final void e(CharSequence charSequence) {
        this.p = charSequence;
    }

    @Override // defpackage.ue
    public final void f(Drawable drawable) {
    }

    @Override // defpackage.ue
    public final void g(int i) {
    }

    @Override // defpackage.ue
    public final void k(int i) {
    }

    @Override // defpackage.ue
    public final void l(int i) {
    }

    @Override // defpackage.ue
    public final void m(int i, int i2) {
        if (this.o == null) {
            return;
        }
        ve veVar = this.q;
        df5 df5Var = new df5(veVar.getPopupContext());
        d5 d5Var = (d5) df5Var.p;
        CharSequence charSequence = this.p;
        if (charSequence != null) {
            d5Var.e = charSequence;
        }
        pe peVar = this.o;
        int selectedItemPosition = veVar.getSelectedItemPosition();
        d5Var.n = peVar;
        d5Var.o = this;
        d5Var.r = selectedItemPosition;
        d5Var.q = true;
        h5 h5VarF = df5Var.f();
        this.n = h5VarF;
        AlertController$RecycleListView alertController$RecycleListView = h5VarF.t.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.n.show();
    }

    @Override // defpackage.ue
    public final int n() {
        return 0;
    }

    @Override // defpackage.ue
    public final CharSequence o() {
        return this.p;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ve veVar = this.q;
        veVar.setSelection(i);
        if (veVar.getOnItemClickListener() != null) {
            veVar.performItemClick(null, i, this.o.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.ue
    public final void p(ListAdapter listAdapter) {
        this.o = (pe) listAdapter;
    }
}
