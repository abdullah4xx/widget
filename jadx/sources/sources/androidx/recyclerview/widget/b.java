package androidx.recyclerview.widget;

import android.os.Trace;
import defpackage.bm3;
import defpackage.s91;
import defpackage.x31;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {
    public static final ThreadLocal r = new ThreadLocal();
    public static final x31 s = new x31(16);
    public ArrayList n;
    public long o;
    public long p;
    public ArrayList q;

    public static i c(RecyclerView recyclerView, int i, long j) {
        int iH = recyclerView.s.h();
        for (int i2 = 0; i2 < iH; i2++) {
            i iVarO = RecyclerView.O(recyclerView.s.g(i2));
            if (iVarO.mPosition == i && !iVarO.isInvalid()) {
                return null;
            }
        }
        g gVar = recyclerView.p;
        try {
            recyclerView.V();
            i iVarL = gVar.l(i, j);
            if (iVarL != null) {
                if (!iVarL.isBound() || iVarL.isInvalid()) {
                    gVar.a(iVarL, false);
                } else {
                    gVar.i(iVarL.itemView);
                }
            }
            return iVarL;
        } finally {
            recyclerView.W(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.F) {
            if (RecyclerView.N0 && !this.n.contains(recyclerView)) {
                defpackage.c.i("attempting to post unregistered view!");
                return;
            } else if (this.o == 0) {
                this.o = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        a aVar = recyclerView.t0;
        aVar.a = i;
        aVar.b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    public final void b(long j) {
        s91 s91Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        s91 s91Var2;
        ArrayList arrayList = this.q;
        ArrayList arrayList2 = this.n;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            a aVar = recyclerView3.t0;
            if (windowVisibility == 0) {
                aVar.b(recyclerView3, false);
                i += aVar.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                a aVar2 = recyclerView4.t0;
                int iAbs = Math.abs(aVar2.b) + Math.abs(aVar2.a);
                for (int i5 = 0; i5 < aVar2.d * 2; i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        s91Var2 = new s91();
                        arrayList.add(s91Var2);
                    } else {
                        s91Var2 = (s91) arrayList.get(i3);
                    }
                    int[] iArr = aVar2.c;
                    int i6 = iArr[i5 + 1];
                    s91Var2.a = i6 <= iAbs;
                    s91Var2.b = iAbs;
                    s91Var2.c = i6;
                    s91Var2.d = recyclerView4;
                    s91Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, s);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (s91Var = (s91) arrayList.get(i7)).d) != null; i7++) {
            i iVarC = c(recyclerView, s91Var.e, s91Var.a ? Long.MAX_VALUE : j);
            if (iVarC != null && iVarC.mNestedRecyclerView != null && iVarC.isBound() && !iVarC.isInvalid() && (recyclerView2 = iVarC.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.Q && recyclerView2.s.h() != 0) {
                    g gVar = recyclerView2.p;
                    e eVar = recyclerView2.c0;
                    if (eVar != null) {
                        eVar.endAnimations();
                    }
                    f fVar = recyclerView2.A;
                    if (fVar != null) {
                        fVar.removeAndRecycleAllViews(gVar);
                        recyclerView2.A.removeAndRecycleScrapInt(gVar);
                    }
                    gVar.a.clear();
                    gVar.g();
                }
                a aVar3 = recyclerView2.t0;
                aVar3.b(recyclerView2, true);
                if (aVar3.d != 0) {
                    try {
                        Trace.beginSection("RV Nested Prefetch");
                        bm3 bm3Var = recyclerView2.u0;
                        d dVar = recyclerView2.z;
                        bm3Var.d = 1;
                        bm3Var.e = dVar.getItemCount();
                        bm3Var.g = false;
                        bm3Var.h = false;
                        bm3Var.i = false;
                        for (int i8 = 0; i8 < aVar3.d * 2; i8 += 2) {
                            c(recyclerView2, aVar3.c[i8], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            s91Var.a = false;
            s91Var.b = 0;
            s91Var.c = 0;
            s91Var.d = null;
            s91Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.n;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i = 0; i < size; i++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.p);
                }
            }
        } finally {
            this.o = 0L;
            Trace.endSection();
        }
    }
}
