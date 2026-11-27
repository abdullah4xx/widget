package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bf2 extends BaseAdapter {
    public final ef2 n;
    public int o = -1;
    public boolean p;
    public final boolean q;
    public final LayoutInflater r;
    public final int s;

    public bf2(ef2 ef2Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.q = z;
        this.r = layoutInflater;
        this.n = ef2Var;
        this.s = i;
        a();
    }

    public final void a() {
        ef2 ef2Var = this.n;
        kf2 kf2Var = ef2Var.I;
        if (kf2Var != null) {
            ef2Var.i();
            ArrayList arrayList = ef2Var.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kf2) arrayList.get(i)) == kf2Var) {
                    this.o = i;
                    return;
                }
            }
        }
        this.o = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kf2 getItem(int i) {
        ArrayList arrayListL;
        boolean z = this.q;
        ef2 ef2Var = this.n;
        if (z) {
            ef2Var.i();
            arrayListL = ef2Var.w;
        } else {
            arrayListL = ef2Var.l();
        }
        int i2 = this.o;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kf2) arrayListL.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.q;
        ef2 ef2Var = this.n;
        if (z) {
            ef2Var.i();
            arrayListL = ef2Var.w;
        } else {
            arrayListL = ef2Var.l();
        }
        return this.o < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.r.inflate(this.s, viewGroup, false);
        }
        int i2 = getItem(i).o;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).o : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.n.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        bg2 bg2Var = (bg2) view;
        if (this.p) {
            listMenuItemView.setForceShowIcon(true);
        }
        bg2Var.c(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
