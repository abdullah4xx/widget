package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class tc0 extends DataSetObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tc0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                cc4 cc4Var = (cc4) obj;
                cc4Var.n = true;
                cc4Var.notifyDataSetChanged();
                break;
            default:
                o42 o42Var = (o42) obj;
                if (o42Var.M.isShowing()) {
                    o42Var.a();
                }
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                cc4 cc4Var = (cc4) obj;
                cc4Var.n = false;
                cc4Var.notifyDataSetInvalidated();
                break;
            default:
                ((o42) obj).dismiss();
                break;
        }
    }
}
