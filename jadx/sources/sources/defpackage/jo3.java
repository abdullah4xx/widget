package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class jo3 implements o70 {
    public final p44 a;
    public final /* synthetic */ ko3 b;

    public jo3(ko3 ko3Var, p44 p44Var) {
        this.b = ko3Var;
        this.a = p44Var;
    }

    @Override // defpackage.o70
    public final void a(boolean z) {
        if (z) {
            synchronized (this.b) {
                p44 p44Var = this.a;
                ArrayList arrayListE = nt4.E((Set) p44Var.p);
                int size = arrayListE.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListE.get(i);
                    i++;
                    do3 do3Var = (do3) obj;
                    if (!do3Var.k() && !do3Var.e()) {
                        do3Var.clear();
                        if (p44Var.o) {
                            ((HashSet) p44Var.q).add(do3Var);
                        } else {
                            do3Var.j();
                        }
                    }
                }
            }
        }
    }
}
