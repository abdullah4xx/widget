package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.google.android.vending.licensing.Policy;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class az {
    public final kb1 a;
    public final zy b = new zy(0);
    public final ArrayList c = new ArrayList();

    public az(kb1 kb1Var) {
        this.a = kb1Var;
    }

    public final void a(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.o;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.f(childCount, z);
        if (z) {
            i(view);
        }
        recyclerView.addView(view, childCount);
        i iVarO = RecyclerView.O(view);
        d dVar = recyclerView.z;
        if (dVar != null && iVarO != null) {
            dVar.onViewAttachedToWindow(iVarO);
        }
        ArrayList arrayList = recyclerView.P;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ql3) recyclerView.P.get(size)).onChildViewAttachedToWindow(view);
            }
        }
    }

    public final void b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.o;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.f(childCount, z);
        if (z) {
            i(view);
        }
        i iVarO = RecyclerView.O(view);
        if (iVarO != null) {
            if (!iVarO.isTmpDetached() && !iVarO.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(iVarO);
                c.h(sb, recyclerView.D());
                return;
            } else {
                if (RecyclerView.O0) {
                    iVarO.toString();
                }
                iVarO.clearTmpDetachFlag();
            }
        } else if (RecyclerView.N0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            String strD = recyclerView.D();
            sb2.append(", index: ");
            sb2.append(childCount);
            sb2.append(strD);
            throw new IllegalArgumentException(sb2.toString());
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i) {
        int iF = f(i);
        this.b.h(iF);
        RecyclerView recyclerView = (RecyclerView) this.a.o;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null) {
            i iVarO = RecyclerView.O(childAt);
            if (iVarO != null) {
                if (iVarO.isTmpDetached() && !iVarO.shouldIgnore()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(iVarO);
                    c.h(sb, recyclerView.D());
                    return;
                } else {
                    if (RecyclerView.O0) {
                        iVarO.toString();
                    }
                    iVarO.addFlags(Policy.LICENSED);
                }
            }
        } else if (RecyclerView.N0) {
            throw new IllegalArgumentException("No view at offset " + iF + recyclerView.D());
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i) {
        return ((RecyclerView) this.a.o).getChildAt(f(i));
    }

    public final int e() {
        return ((RecyclerView) this.a.o).getChildCount() - this.c.size();
    }

    public final int f(int i) {
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) this.a.o).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            zy zyVar = this.b;
            int iB = i - (i2 - zyVar.b(i2));
            if (iB == 0) {
                while (zyVar.d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB;
        }
        return -1;
    }

    public final View g(int i) {
        return ((RecyclerView) this.a.o).getChildAt(i);
    }

    public final int h() {
        return ((RecyclerView) this.a.o).getChildCount();
    }

    public final void i(View view) {
        this.c.add(view);
        i iVarO = RecyclerView.O(view);
        if (iVarO != null) {
            iVarO.onEnteredHiddenState((RecyclerView) this.a.o);
        }
    }

    public final int j(View view) {
        int iIndexOfChild = ((RecyclerView) this.a.o).indexOfChild(view);
        if (iIndexOfChild != -1) {
            zy zyVar = this.b;
            if (!zyVar.d(iIndexOfChild)) {
                return iIndexOfChild - zyVar.b(iIndexOfChild);
            }
        }
        return -1;
    }

    public final void k(View view) {
        i iVarO;
        if (!this.c.remove(view) || (iVarO = RecyclerView.O(view)) == null) {
            return;
        }
        iVarO.onLeftHiddenState((RecyclerView) this.a.o);
    }

    public final String toString() {
        return this.b.toString() + ", hidden list:" + this.c.size();
    }
}
