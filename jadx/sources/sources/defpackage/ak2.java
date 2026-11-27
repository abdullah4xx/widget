package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ak2 implements a74 {
    public final ArrayList n;
    public final ArrayList o;
    public final ArrayList p;
    public final ArrayList q;
    public final AtomicBoolean r = new AtomicBoolean(false);

    public ak2(ArrayList arrayList) {
        int i = 0;
        this.q = arrayList;
        this.n = new ArrayList(arrayList.size());
        this.p = new ArrayList(arrayList.size());
        this.o = new ArrayList(arrayList.size());
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a74 a74Var = (a74) obj;
            if (a74Var.A()) {
                this.n.add(a74Var);
            }
            if (a74Var instanceof ak2) {
                ak2 ak2Var = (ak2) a74Var;
                if (!ak2Var.o.isEmpty()) {
                    this.o.add(ak2Var);
                }
            }
            if (a74Var.h0()) {
                this.p.add(a74Var);
            }
        }
    }

    @Override // defpackage.a74
    public final boolean A() {
        return !this.n.isEmpty();
    }

    @Override // defpackage.a74
    public final s30 f() {
        ArrayList arrayList = this.q;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((a74) obj).f());
        }
        return s30.d(arrayList2);
    }

    @Override // defpackage.a74
    public final boolean h0() {
        return !this.p.isEmpty();
    }

    @Override // defpackage.a74
    public final s30 shutdown() {
        if (this.r.getAndSet(true)) {
            return s30.e;
        }
        ArrayList arrayList = this.q;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((a74) obj).shutdown());
        }
        return s30.d(arrayList2);
    }

    public final String toString() {
        return "MultiSpanProcessor{spanProcessorsStart=" + this.n + ", spanProcessorsEnding=" + this.o + ", spanProcessorsEnd=" + this.p + ", spanProcessorsAll=" + this.q + '}';
    }
}
