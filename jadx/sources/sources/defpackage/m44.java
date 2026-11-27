package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class m44 implements o70 {
    public final /* synthetic */ p44 a;

    public m44(p44 p44Var) {
        this.a = p44Var;
    }

    @Override // defpackage.o70
    public final void a(boolean z) {
        ArrayList arrayList;
        nt4.m();
        synchronized (this.a) {
            arrayList = new ArrayList((HashSet) this.a.q);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((o70) obj).a(z);
        }
    }
}
