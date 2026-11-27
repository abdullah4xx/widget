package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ey5 extends f22 {
    public final ArrayList o;

    public ey5(yf5 yf5Var) {
        super(yf5Var);
        this.o = new ArrayList();
        yf5Var.f("TaskOnStopCallback", this);
    }

    @Override // defpackage.f22
    public final void h() {
        ArrayList arrayList = this.o;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jx5 jx5Var = (jx5) ((WeakReference) obj).get();
                    if (jx5Var != null) {
                        jx5Var.c();
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
