package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public final class io2 implements zf2 {
    public gs n;
    public boolean o;
    public int p;

    @Override // defpackage.zf2
    public final void c(ef2 ef2Var, boolean z) {
    }

    @Override // defpackage.zf2
    public final boolean d(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final void e(Parcelable parcelable) {
        if (parcelable instanceof ho2) {
            gs gsVar = this.n;
            ho2 ho2Var = (ho2) parcelable;
            int i = ho2Var.n;
            int size = gsVar.c0.b.size();
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem menuItemA = gsVar.c0.a(i2);
                if (i == menuItemA.getItemId()) {
                    gsVar.u = i;
                    gsVar.v = i2;
                    gsVar.setCheckedItem(menuItemA);
                    break;
                }
            }
            Context context = this.n.getContext();
            p73 p73Var = ho2Var.o;
            SparseArray sparseArray = new SparseArray(p73Var.size());
            for (int i3 = 0; i3 < p73Var.size(); i3++) {
                int iKeyAt = p73Var.keyAt(i3);
                ao aoVar = (ao) p73Var.valueAt(i3);
                sparseArray.put(iKeyAt, aoVar != null ? new zn(context, aoVar) : null);
            }
            gs gsVar2 = this.n;
            SparseArray sparseArray2 = gsVar2.I;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                int iKeyAt2 = sparseArray.keyAt(i4);
                if (sparseArray2.indexOfKey(iKeyAt2) < 0) {
                    sparseArray2.append(iKeyAt2, (zn) sparseArray.get(iKeyAt2));
                }
            }
            fo2[] fo2VarArr = gsVar2.t;
            if (fo2VarArr != null) {
                for (fo2 fo2Var : fo2VarArr) {
                    if (fo2Var instanceof co2) {
                        co2 co2Var = (co2) fo2Var;
                        zn znVar = (zn) sparseArray2.get(co2Var.getId());
                        if (znVar != null) {
                            co2Var.setBadge(znVar);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.zf2
    public final boolean g(kf2 kf2Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final int getId() {
        return this.p;
    }

    @Override // defpackage.zf2
    public final void h(Context context, ef2 ef2Var) {
        this.n.b(ef2Var);
    }

    @Override // defpackage.zf2
    public final void j(boolean z) {
        eo2 eo2Var;
        zk zkVar;
        if (this.o) {
            return;
        }
        gs gsVar = this.n;
        if (z) {
            gsVar.a();
            return;
        }
        eo2 eo2Var2 = gsVar.c0;
        if (eo2Var2 == null || gsVar.t == null) {
            return;
        }
        gsVar.b0.o = true;
        eo2Var2.b();
        gsVar.b0.o = false;
        if (gsVar.t != null && (eo2Var = gsVar.c0) != null && eo2Var.b.size() == gsVar.t.length) {
            for (int i = 0; i < gsVar.t.length; i++) {
                if (!(gsVar.c0.a(i) instanceof xm0) || (gsVar.t[i] instanceof yn2)) {
                    boolean z2 = gsVar.c0.a(i).hasSubMenu() && !(gsVar.t[i] instanceof jo2);
                    boolean z3 = (gsVar.c0.a(i).hasSubMenu() || (gsVar.t[i] instanceof co2)) ? false : true;
                    if ((gsVar.c0.a(i) instanceof xm0) || (!z2 && !z3)) {
                    }
                }
            }
            int i2 = gsVar.u;
            int size = gsVar.c0.b.size();
            for (int i3 = 0; i3 < size; i3++) {
                MenuItem menuItemA = gsVar.c0.a(i3);
                if (menuItemA.isChecked()) {
                    gsVar.setCheckedItem(menuItemA);
                    gsVar.u = menuItemA.getItemId();
                    gsVar.v = i3;
                }
            }
            if (i2 != gsVar.u && (zkVar = gsVar.n) != null) {
                ln4.a(gsVar, zkVar);
            }
            int i4 = gsVar.r;
            boolean z4 = i4 != -1 ? i4 == 0 : gsVar.getCurrentVisibleContentItemCount() > 3;
            for (int i5 = 0; i5 < size; i5++) {
                gsVar.b0.o = true;
                gsVar.t[i5].setExpanded(gsVar.h0);
                fo2 fo2Var = gsVar.t[i5];
                if (fo2Var instanceof co2) {
                    co2 co2Var = (co2) fo2Var;
                    co2Var.setLabelVisibilityMode(gsVar.r);
                    co2Var.setItemIconGravity(gsVar.s);
                    co2Var.setItemGravity(gsVar.U);
                    co2Var.setShifting(z4);
                }
                if (gsVar.c0.a(i5) instanceof kf2) {
                    gsVar.t[i5].c((kf2) gsVar.c0.a(i5));
                }
                gsVar.b0.o = false;
            }
            return;
        }
        gsVar.a();
    }

    @Override // defpackage.zf2
    public final boolean k(va4 va4Var) {
        return false;
    }

    @Override // defpackage.zf2
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zf2
    public final Parcelable m() {
        ho2 ho2Var = new ho2();
        ho2Var.n = this.n.getSelectedItemId();
        SparseArray<zn> badgeDrawables = this.n.getBadgeDrawables();
        p73 p73Var = new p73();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int iKeyAt = badgeDrawables.keyAt(i);
            zn znVarValueAt = badgeDrawables.valueAt(i);
            p73Var.put(iKeyAt, znVarValueAt != null ? znVarValueAt.r.a : null);
        }
        ho2Var.o = p73Var;
        return ho2Var;
    }
}
