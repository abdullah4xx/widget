package defpackage;

import android.view.ViewParent;
import androidx.fragment.app.a;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class y61 {
    public z50 a;
    public x61 b;
    public uk3 c;
    public ViewPager2 d;
    public long e = -1;
    public final /* synthetic */ z61 f;

    public y61(z61 z61Var) {
        this.f = z61Var;
    }

    public static ViewPager2 a(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        yv0.r("Expected ViewPager2 instance. Got: ", parent);
        return null;
    }

    public final void b(boolean z) {
        int currentItem;
        m mVar;
        z61 z61Var = this.f;
        tp2 tp2Var = z61Var.t;
        f92 f92Var = z61Var.p;
        u uVar = z61Var.o;
        if (uVar.J() || this.d.getScrollState() != 0 || f92Var.d() || z61Var.getItemCount() == 0 || (currentItem = this.d.getCurrentItem()) >= z61Var.getItemCount()) {
            return;
        }
        long j = currentItem;
        if ((j != this.e || z) && (mVar = (m) f92Var.b(j)) != null && mVar.isAdded()) {
            this.e = j;
            uVar.getClass();
            a aVar = new a(uVar);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            m mVar2 = null;
            for (int i2 = 0; i2 < f92Var.h(); i2++) {
                long jE = f92Var.e(i2);
                m mVar3 = (m) f92Var.i(i2);
                if (mVar3.isAdded()) {
                    if (jE != this.e) {
                        aVar.i(mVar3, c22.q);
                        tp2Var.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((CopyOnWriteArrayList) tp2Var.o).iterator();
                        if (it.hasNext()) {
                            throw qb0.p(it);
                        }
                        arrayList.add(arrayList2);
                    } else {
                        mVar2 = mVar3;
                    }
                    mVar3.setMenuVisibility(jE == this.e);
                }
            }
            if (mVar2 != null) {
                aVar.i(mVar2, c22.r);
                tp2Var.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = ((CopyOnWriteArrayList) tp2Var.o).iterator();
                if (it2.hasNext()) {
                    throw qb0.p(it2);
                }
                arrayList.add(arrayList3);
            }
            if (aVar.a.isEmpty()) {
                return;
            }
            if (aVar.g) {
                c.i("This transaction is already being added to the back stack");
                return;
            }
            aVar.h = false;
            aVar.q.y(aVar, false);
            Collections.reverse(arrayList);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                tp2Var.getClass();
                tp2.a((List) obj);
            }
        }
    }
}
