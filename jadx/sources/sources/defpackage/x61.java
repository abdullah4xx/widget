package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class x61 extends fl3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x61(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fl3
    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((y61) obj).b(true);
                break;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                recyclerView.u0.f = true;
                recyclerView.a0(true);
                if (!recyclerView.r.i()) {
                    recyclerView.requestLayout();
                }
                break;
            default:
                ((bz) obj).b();
                break;
        }
    }

    @Override // defpackage.fl3
    public final void b(int i, int i2, Object obj) {
        int i3 = this.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                a();
                break;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj2;
                recyclerView.l(null);
                oq3 oq3Var = recyclerView.r;
                ArrayList arrayList = (ArrayList) oq3Var.c;
                if (i2 >= 1) {
                    arrayList.add(oq3Var.j(obj, 4, i, i2));
                    oq3Var.a |= 4;
                    if (arrayList.size() == 1) {
                        g();
                    }
                    break;
                }
                break;
            default:
                ((bz) obj2).b();
                break;
        }
    }

    @Override // defpackage.fl3
    public final void c(int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                a();
                break;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                oq3 oq3Var = recyclerView.r;
                ArrayList arrayList = (ArrayList) oq3Var.c;
                if (i2 >= 1) {
                    arrayList.add(oq3Var.j(null, 1, i, i2));
                    oq3Var.a |= 1;
                    if (arrayList.size() == 1) {
                        g();
                    }
                    break;
                }
                break;
            default:
                ((bz) obj).b();
                break;
        }
    }

    @Override // defpackage.fl3
    public final void d(int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                a();
                break;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                oq3 oq3Var = recyclerView.r;
                ArrayList arrayList = (ArrayList) oq3Var.c;
                if (i != i2) {
                    arrayList.add(oq3Var.j(null, 8, i, i2));
                    oq3Var.a |= 8;
                    if (arrayList.size() == 1) {
                        g();
                    }
                    break;
                }
                break;
            default:
                ((bz) obj).b();
                break;
        }
    }

    @Override // defpackage.fl3
    public final void e(int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                a();
                break;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                oq3 oq3Var = recyclerView.r;
                ArrayList arrayList = (ArrayList) oq3Var.c;
                if (i2 >= 1) {
                    arrayList.add(oq3Var.j(null, 2, i, i2));
                    oq3Var.a |= 2;
                    if (arrayList.size() == 1) {
                        g();
                    }
                    break;
                }
                break;
            default:
                ((bz) obj).b();
                break;
        }
    }

    @Override // defpackage.fl3
    public void f() {
        d dVar;
        switch (this.a) {
            case 1:
                RecyclerView recyclerView = (RecyclerView) this.b;
                if (recyclerView.q != null && (dVar = recyclerView.z) != null && dVar.canRestoreState()) {
                    recyclerView.requestLayout();
                }
                break;
        }
    }

    public void g() {
        RecyclerView recyclerView = (RecyclerView) this.b;
        if (!RecyclerView.S0 || !recyclerView.G || !recyclerView.F) {
            recyclerView.N = true;
            recyclerView.requestLayout();
        } else {
            cl3 cl3Var = recyclerView.v;
            WeakHashMap weakHashMap = fw4.a;
            recyclerView.postOnAnimation(cl3Var);
        }
    }
}
