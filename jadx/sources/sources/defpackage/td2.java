package defpackage;

import androidx.fragment.app.m;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class td2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;

    public /* synthetic */ td2(m mVar, int i) {
        this.a = i;
        this.b = mVar;
    }

    public final void a() {
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                ((ud2) mVar).c0.setEnabled(false);
                break;
            default:
                Iterator it = ((de2) mVar).n.iterator();
                while (it.hasNext()) {
                    ((td2) it.next()).a();
                }
                break;
        }
    }

    public final void b(Object obj) {
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                ud2 ud2Var = (ud2) mVar;
                ud2Var.n(ud2Var.j());
                ud2Var.c0.setEnabled(ud2Var.i().n != null);
                break;
            default:
                Iterator it = ((de2) mVar).n.iterator();
                while (it.hasNext()) {
                    ((td2) it.next()).b(obj);
                }
                break;
        }
    }
}
