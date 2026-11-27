package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class g01 implements mn {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.mn
    public final void a(boolean z) {
        synchronized (i01.j) {
            try {
                ArrayList arrayList = new ArrayList(i01.k.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    i01 i01Var = (i01) obj;
                    if (i01Var.e.get()) {
                        Iterator it = i01Var.i.iterator();
                        while (it.hasNext()) {
                            i01 i01Var2 = ((f01) it.next()).a;
                            if (!z) {
                                ((pg0) i01Var2.h.get()).b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
