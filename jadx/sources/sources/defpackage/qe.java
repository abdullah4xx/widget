package defpackage;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class qe implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ qe(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int i2 = this.n;
        Object obj = this.o;
        switch (i2) {
            case 0:
                se seVar = (se) obj;
                ve veVar = seVar.R;
                veVar.setSelection(i);
                if (veVar.getOnItemClickListener() != null) {
                    veVar.performItemClick(view, i, seVar.O.getItemId(i));
                }
                seVar.dismiss();
                break;
            case 1:
                qc2 qc2Var = (qc2) obj;
                o42 o42Var = qc2Var.r;
                if (i < 0) {
                    item = !o42Var.M.isShowing() ? null : o42Var.p.getSelectedItem();
                } else {
                    item = qc2Var.getAdapter().getItem(i);
                }
                qc2Var.setText(qc2Var.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = qc2Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !o42Var.M.isShowing() ? null : o42Var.p.getSelectedView();
                        i = !o42Var.M.isShowing() ? -1 : o42Var.p.getSelectedItemPosition();
                        j = !o42Var.M.isShowing() ? Long.MIN_VALUE : o42Var.p.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(o42Var.p, view, i, j);
                }
                o42Var.dismiss();
                break;
            default:
                ((SearchView) obj).m(i);
                break;
        }
    }
}
