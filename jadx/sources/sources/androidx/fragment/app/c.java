package androidx.fragment.app;

import android.view.View;
import defpackage.zg2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ a0 o;
    public final /* synthetic */ Object p;

    public /* synthetic */ c(f fVar, a0 a0Var) {
        this.p = fVar;
        this.o = a0Var;
    }

    public /* synthetic */ c(ArrayList arrayList, a0 a0Var, f fVar) {
        this.p = arrayList;
        this.o = a0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        a0 a0Var = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList.contains(a0Var)) {
                    arrayList.remove(a0Var);
                    View view = a0Var.c.mView;
                    int i2 = a0Var.a;
                    view.getClass();
                    zg2.a(i2, view);
                }
                break;
            default:
                if (((f) obj).b.contains(a0Var)) {
                    int i3 = a0Var.a;
                    View view2 = a0Var.c.mView;
                    view2.getClass();
                    zg2.a(i3, view2);
                }
                break;
        }
    }
}
