package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: loaded from: classes.dex */
public final class h42 implements zf2, AdapterView.OnItemClickListener {
    public Context n;
    public LayoutInflater o;
    public ef2 p;
    public ExpandedMenuView q;
    public yf2 r;
    public g42 s;

    public h42(ContextWrapper contextWrapper) {
        this.n = contextWrapper;
        this.o = LayoutInflater.from(contextWrapper);
    }

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
        yf2 yf2Var = this.r;
        if (yf2Var != null) {
            yf2Var.c(ef2Var, z);
        }
    }

    @Override // defpackage.zf2
    public final boolean d(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.q.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // defpackage.zf2
    public final void f(yf2 yf2Var) {
        throw null;
    }

    @Override // defpackage.zf2
    public final boolean g(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final int getId() {
        return 0;
    }

    @Override // defpackage.zf2
    public final void h(Context context, ef2 ef2Var) {
        if (this.n != null) {
            this.n = context;
            if (this.o == null) {
                this.o = LayoutInflater.from(context);
            }
        }
        this.p = ef2Var;
        g42 g42Var = this.s;
        if (g42Var != null) {
            g42Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf2
    public final void j(boolean z) {
        g42 g42Var = this.s;
        if (g42Var != null) {
            g42Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        boolean zHasVisibleItems = va4Var.hasVisibleItems();
        Context context = va4Var.n;
        if (!zHasVisibleItems) {
            return false;
        }
        ff2 ff2Var = new ff2();
        ff2Var.n = va4Var;
        df5 df5Var = new df5(context);
        d5 d5Var = (d5) df5Var.p;
        h42 h42Var = new h42(d5Var.a);
        ff2Var.p = h42Var;
        h42Var.r = ff2Var;
        va4Var.b(h42Var, context);
        h42 h42Var2 = ff2Var.p;
        if (h42Var2.s == null) {
            h42Var2.s = new g42(h42Var2);
        }
        d5Var.n = h42Var2.s;
        d5Var.o = ff2Var;
        View view = va4Var.B;
        if (view != null) {
            d5Var.f = view;
        } else {
            d5Var.d = va4Var.A;
            d5Var.e = va4Var.z;
        }
        d5Var.l = ff2Var;
        h5 h5VarF = df5Var.f();
        ff2Var.o = h5VarF;
        h5VarF.setOnDismissListener(ff2Var);
        WindowManager.LayoutParams attributes = ff2Var.o.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        ff2Var.o.show();
        yf2 yf2Var = this.r;
        if (yf2Var == null) {
            return true;
        }
        yf2Var.s(va4Var);
        return true;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        if (this.q == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.q;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.p.q(this.s.getItem(i), this, 0);
    }
}
