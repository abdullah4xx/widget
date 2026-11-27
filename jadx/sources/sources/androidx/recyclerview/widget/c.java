package androidx.recyclerview.widget;

import android.view.View;
import defpackage.n4;
import defpackage.pl3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final /* synthetic */ RecyclerView a;

    public c(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public final void a(n4 n4Var) {
        int i = n4Var.a;
        RecyclerView recyclerView = this.a;
        if (i == 1) {
            recyclerView.A.onItemsAdded(recyclerView, n4Var.b, n4Var.d);
            return;
        }
        if (i == 2) {
            recyclerView.A.onItemsRemoved(recyclerView, n4Var.b, n4Var.d);
        } else if (i == 4) {
            recyclerView.A.onItemsUpdated(recyclerView, n4Var.b, n4Var.d, n4Var.c);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.A.onItemsMoved(recyclerView, n4Var.b, n4Var.d, 1);
        }
    }

    public final i b(int i) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.s.h();
        i iVar = null;
        for (int i2 = 0; i2 < iH; i2++) {
            i iVarO = RecyclerView.O(recyclerView.s.g(i2));
            if (iVarO != null && !iVarO.isRemoved() && iVarO.mPosition == i) {
                if (!recyclerView.s.c.contains(iVarO.itemView)) {
                    iVar = iVarO;
                    break;
                }
                iVar = iVarO;
            }
        }
        if (iVar == null) {
            return null;
        }
        if (!recyclerView.s.c.contains(iVar.itemView)) {
            return iVar;
        }
        boolean z = RecyclerView.N0;
        return null;
    }

    public final void c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.s.h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iH; i6++) {
            View viewG = recyclerView.s.g(i6);
            i iVarO = RecyclerView.O(viewG);
            if (iVarO != null && !iVarO.shouldIgnore() && (i4 = iVarO.mPosition) >= i && i4 < i5) {
                iVarO.addFlags(2);
                iVarO.addChangePayload(obj);
                ((pl3) viewG.getLayoutParams()).c = true;
            }
        }
        g gVar = recyclerView.p;
        ArrayList arrayList = gVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i iVar = (i) arrayList.get(size);
            if (iVar != null && (i3 = iVar.mPosition) >= i && i3 < i5) {
                iVar.addFlags(2);
                gVar.h(size);
            }
        }
        recyclerView.y0 = true;
    }

    public final void d(int i, int i2) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.s.h();
        for (int i3 = 0; i3 < iH; i3++) {
            i iVarO = RecyclerView.O(recyclerView.s.g(i3));
            if (iVarO != null && !iVarO.shouldIgnore() && iVarO.mPosition >= i) {
                if (RecyclerView.O0) {
                    iVarO.toString();
                }
                iVarO.offsetPosition(i2, false);
                recyclerView.u0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.p.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            i iVar = (i) arrayList.get(i4);
            if (iVar != null && iVar.mPosition >= i) {
                if (RecyclerView.O0) {
                    iVar.toString();
                }
                iVar.offsetPosition(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.x0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.s.h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iH; i11++) {
            i iVarO = RecyclerView.O(recyclerView.s.g(i11));
            if (iVarO != null && (i9 = iVarO.mPosition) >= i4 && i9 <= i3) {
                if (RecyclerView.O0) {
                    iVarO.toString();
                }
                if (iVarO.mPosition == i) {
                    iVarO.offsetPosition(i2 - i, false);
                } else {
                    iVarO.offsetPosition(i5, false);
                }
                recyclerView.u0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.p.c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            i iVar = (i) arrayList.get(i12);
            if (iVar != null && (i8 = iVar.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    iVar.offsetPosition(i2 - i, false);
                } else {
                    iVar.offsetPosition(i10, false);
                }
                if (RecyclerView.O0) {
                    iVar.toString();
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.x0 = true;
    }
}
