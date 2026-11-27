package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.a;
import androidx.fragment.app.m;
import androidx.fragment.app.u;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class z61 extends d {
    public final e22 n;
    public final u o;
    public final f92 p;
    public final f92 q;
    public final f92 r;
    public y61 s;
    public final tp2 t;
    public boolean u;
    public boolean v;

    public z61(zc zcVar) {
        u supportFragmentManager = zcVar.getSupportFragmentManager();
        e22 lifecycle = zcVar.getLifecycle();
        Object obj = null;
        this.p = new f92(obj);
        this.q = new f92(obj);
        this.r = new f92(obj);
        tp2 tp2Var = new tp2(21, false);
        tp2Var.o = new CopyOnWriteArrayList();
        this.t = tp2Var;
        this.u = false;
        this.v = false;
        this.o = supportFragmentManager;
        this.n = lifecycle;
        super.setHasStableIds(true);
    }

    public static void a(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            c.i("Design assumption violated.");
            return;
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            frameLayout.removeAllViews();
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        frameLayout.addView(view);
    }

    public final boolean b(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    public abstract m c(int i);

    public final void d() {
        f92 f92Var;
        f92 f92Var2;
        m mVar;
        View view;
        if (!this.v || this.o.J()) {
            return;
        }
        bj bjVar = new bj(0);
        int i = 0;
        while (true) {
            f92Var = this.p;
            int iH = f92Var.h();
            f92Var2 = this.r;
            if (i >= iH) {
                break;
            }
            long jE = f92Var.e(i);
            if (!b(jE)) {
                bjVar.add(Long.valueOf(jE));
                f92Var2.g(jE);
            }
            i++;
        }
        if (!this.u) {
            this.v = false;
            for (int i2 = 0; i2 < f92Var.h(); i2++) {
                long jE2 = f92Var.e(i2);
                if (f92Var2.c(jE2) < 0 && ((mVar = (m) f92Var.b(jE2)) == null || (view = mVar.getView()) == null || view.getParent() == null)) {
                    bjVar.add(Long.valueOf(jE2));
                }
            }
        }
        ui uiVar = new ui(bjVar);
        while (uiVar.hasNext()) {
            g(((Long) uiVar.next()).longValue());
        }
    }

    public final Long e(int i) {
        int i2 = 0;
        Long lValueOf = null;
        while (true) {
            f92 f92Var = this.r;
            if (i2 >= f92Var.h()) {
                return lValueOf;
            }
            if (((Integer) f92Var.i(i2)).intValue() == i) {
                if (lValueOf != null) {
                    c.i("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                    return null;
                }
                lValueOf = Long.valueOf(f92Var.e(i2));
            }
            i2++;
        }
    }

    public final void f(q71 q71Var) {
        m mVar = (m) this.p.b(q71Var.getItemId());
        if (mVar == null) {
            c.i("Design assumption violated.");
            return;
        }
        FrameLayout frameLayout = (FrameLayout) q71Var.itemView;
        View view = mVar.getView();
        if (!mVar.isAdded() && view != null) {
            c.i("Design assumption violated.");
            return;
        }
        boolean zIsAdded = mVar.isAdded();
        u uVar = this.o;
        if (zIsAdded && view == null) {
            ((CopyOnWriteArrayList) uVar.l.o).add(new j61(new w61(this, mVar, frameLayout), false));
            return;
        }
        if (mVar.isAdded() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                a(view, frameLayout);
                return;
            }
            return;
        }
        if (mVar.isAdded()) {
            a(view, frameLayout);
            return;
        }
        if (uVar.J()) {
            if (uVar.G) {
                return;
            }
            this.n.a(new fh0(this, q71Var));
            return;
        }
        ((CopyOnWriteArrayList) uVar.l.o).add(new j61(new w61(this, mVar, frameLayout), false));
        tp2 tp2Var = this.t;
        tp2Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) tp2Var.o).iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        try {
            mVar.setMenuVisibility(false);
            a aVar = new a(uVar);
            aVar.e(0, mVar, "f" + q71Var.getItemId(), 1);
            aVar.i(mVar, c22.q);
            if (aVar.g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            aVar.h = false;
            aVar.q.y(aVar, false);
            this.s.b(false);
            tp2.a(arrayList);
        } catch (Throwable th) {
            tp2.a(arrayList);
            throw th;
        }
    }

    public final void g(long j) {
        ViewParent parent;
        f92 f92Var = this.p;
        m mVar = (m) f92Var.b(j);
        if (mVar == null) {
            return;
        }
        if (mVar.getView() != null && (parent = mVar.getView().getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean zB = b(j);
        f92 f92Var2 = this.q;
        if (!zB) {
            f92Var2.g(j);
        }
        if (!mVar.isAdded()) {
            f92Var.g(j);
            return;
        }
        u uVar = this.o;
        if (uVar.J()) {
            this.v = true;
            return;
        }
        boolean zIsAdded = mVar.isAdded();
        tp2 tp2Var = this.t;
        if (zIsAdded && b(j)) {
            tp2Var.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) tp2Var.o).iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
            e61 e61VarU = uVar.U(mVar);
            tp2.a(arrayList);
            f92Var2.f(j, e61VarU);
        }
        tp2Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) tp2Var.o).iterator();
        if (it2.hasNext()) {
            throw qb0.p(it2);
        }
        try {
            a aVar = new a(uVar);
            aVar.g(mVar);
            if (aVar.g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            aVar.h = false;
            aVar.q.y(aVar, false);
            f92Var.g(j);
            tp2.a(arrayList2);
        } catch (Throwable th) {
            tp2.a(arrayList2);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        if (this.s != null) {
            tb3.c();
            return;
        }
        y61 y61Var = new y61(this);
        this.s = y61Var;
        ViewPager2 viewPager2A = y61.a(recyclerView);
        y61Var.d = viewPager2A;
        z50 z50Var = new z50(y61Var);
        y61Var.a = z50Var;
        ((ArrayList) viewPager2A.p.b).add(z50Var);
        x61 x61Var = new x61(0, y61Var);
        y61Var.b = x61Var;
        registerAdapterDataObserver(x61Var);
        uk3 uk3Var = new uk3(3, y61Var);
        y61Var.c = uk3Var;
        this.n.a(uk3Var);
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        q71 q71Var = (q71) iVar;
        long itemId = q71Var.getItemId();
        int id = ((FrameLayout) q71Var.itemView).getId();
        Long lE = e(id);
        f92 f92Var = this.r;
        if (lE != null && lE.longValue() != itemId) {
            g(lE.longValue());
            f92Var.g(lE.longValue());
        }
        f92Var.f(itemId, Integer.valueOf(id));
        long j = i;
        f92 f92Var2 = this.p;
        if (f92Var2.c(j) < 0) {
            m mVarC = c(i);
            mVarC.setInitialSavedState((e61) this.q.b(j));
            f92Var2.f(j, mVarC);
        }
        if (((FrameLayout) q71Var.itemView).isAttachedToWindow()) {
            f(q71Var);
        }
        d();
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = q71.a;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new q71(frameLayout);
    }

    @Override // androidx.recyclerview.widget.d
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        y61 y61Var = this.s;
        y61Var.getClass();
        ViewPager2 viewPager2A = y61.a(recyclerView);
        ((ArrayList) viewPager2A.p.b).remove(y61Var.a);
        z61 z61Var = y61Var.f;
        z61Var.unregisterAdapterDataObserver(y61Var.b);
        z61Var.n.b(y61Var.c);
        y61Var.d = null;
        this.s = null;
    }

    @Override // androidx.recyclerview.widget.d
    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(i iVar) {
        return true;
    }

    @Override // androidx.recyclerview.widget.d
    public final void onViewAttachedToWindow(i iVar) {
        f((q71) iVar);
        d();
    }

    @Override // androidx.recyclerview.widget.d
    public final void onViewRecycled(i iVar) {
        Long lE = e(((FrameLayout) ((q71) iVar).itemView).getId());
        if (lE != null) {
            g(lE.longValue());
            this.r.g(lE.longValue());
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }
}
