package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fp implements Runnable {
    public final /* synthetic */ int n;
    public int o;
    public final Object p;

    public fp(int i, jx4 jx4Var) {
        this.n = 5;
        this.o = i;
        this.p = jx4Var;
    }

    public fp(ip ipVar) {
        this.n = 0;
        this.p = ipVar;
        this.o = -1;
    }

    public /* synthetic */ fp(Object obj, int i, int i2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
    }

    public fp(List list, int i, Throwable th) {
        this.n = 2;
        ie2.i("initCallbacks cannot be null", list);
        this.p = new ArrayList(list);
        this.o = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                ((ip) obj).u.w(this.o, 4);
                break;
            case 1:
                int i2 = this.o;
                sf0 sf0Var = (sf0) ((ll3) obj).o;
                if (sf0Var != null) {
                    sf0Var.s(i2);
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i3 = 0;
                if (this.o == 1) {
                    while (i3 < size) {
                        ((zr0) arrayList.get(i3)).b();
                        i3++;
                    }
                } else {
                    while (i3 < size) {
                        ((zr0) arrayList.get(i3)).a();
                        i3++;
                    }
                }
                break;
            case 3:
                ((md2) obj).v.m0(this.o);
                break;
            case 4:
                ((co2) obj).j(this.o);
                break;
            case 5:
                ((RecyclerView) obj).m0(this.o);
                break;
            default:
                ((k85) obj).b(this.o);
                break;
        }
    }
}
