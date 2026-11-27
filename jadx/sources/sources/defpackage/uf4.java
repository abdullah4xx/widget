package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uf4 implements q22 {
    public final Set n = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.q22
    public final void b() {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((sf4) obj).b();
        }
    }

    @Override // defpackage.q22
    public final void j() {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((sf4) obj).j();
        }
    }

    @Override // defpackage.q22
    public final void onDestroy() {
        ArrayList arrayListE = nt4.E(this.n);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((sf4) obj).onDestroy();
        }
    }
}
