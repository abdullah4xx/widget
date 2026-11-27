package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wj2 implements r72 {
    public final ArrayList n;
    public final AtomicBoolean o = new AtomicBoolean(false);

    public wj2(ArrayList arrayList) {
        this.n = arrayList;
    }

    @Override // defpackage.r72
    public final void D(ni niVar, sx3 sx3Var) {
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((r72) obj).D(niVar, sx3Var);
        }
    }

    @Override // defpackage.r72
    public final s30 f() {
        ArrayList arrayList = this.n;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((r72) obj).f());
        }
        return s30.d(arrayList2);
    }

    @Override // defpackage.r72
    public final s30 shutdown() {
        if (this.o.getAndSet(true)) {
            return s30.e;
        }
        ArrayList arrayList = this.n;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((r72) obj).shutdown());
        }
        return s30.d(arrayList2);
    }
}
