package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g42 extends BaseAdapter {
    public int n = -1;
    public final /* synthetic */ h42 o;

    public g42(h42 h42Var) {
        this.o = h42Var;
        a();
    }

    public final void a() {
        ef2 ef2Var = this.o.p;
        kf2 kf2Var = ef2Var.I;
        if (kf2Var != null) {
            ef2Var.i();
            ArrayList arrayList = ef2Var.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kf2) arrayList.get(i)) == kf2Var) {
                    this.n = i;
                    return;
                }
            }
        }
        this.n = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kf2 getItem(int i) {
        h42 h42Var = this.o;
        ef2 ef2Var = h42Var.p;
        ef2Var.i();
        ArrayList arrayList = ef2Var.w;
        h42Var.getClass();
        int i2 = this.n;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kf2) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        h42 h42Var = this.o;
        ef2 ef2Var = h42Var.p;
        ef2Var.i();
        int size = ef2Var.w.size();
        h42Var.getClass();
        return this.n < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.o.o.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((bg2) view).c(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
