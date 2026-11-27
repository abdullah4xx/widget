package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class c5 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ g5 n;
    public final /* synthetic */ d5 o;

    public c5(d5 d5Var, g5 g5Var) {
        this.o = d5Var;
        this.n = g5Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        d5 d5Var = this.o;
        DialogInterface.OnClickListener onClickListener = d5Var.o;
        g5 g5Var = this.n;
        onClickListener.onClick(g5Var.b, i);
        if (d5Var.q) {
            return;
        }
        g5Var.b.dismiss();
    }
}
