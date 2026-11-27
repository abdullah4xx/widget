package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gv1 extends c31 {
    public final /* synthetic */ int o;
    public final /* synthetic */ Iterable p;
    public final /* synthetic */ Object q;

    public /* synthetic */ gv1(Iterable iterable, Object obj, int i) {
        this.o = i;
        this.p = iterable;
        this.q = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.o;
        Object obj = this.q;
        Iterable iterable = this.p;
        switch (i) {
            case 0:
                Iterator it = iterable.iterator();
                it.getClass();
                return new hv1(it, (ze3) obj);
            default:
                return new iv1(iterable.iterator(), (jg) obj);
        }
    }
}
