package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gj implements Iterable, jy1 {
    public final /* synthetic */ int n;
    public final Object o;

    public /* synthetic */ gj(int i, Object obj) {
        this.n = i;
        this.o = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return new m0((Object[]) obj);
            case 1:
                return new xp0(rn5.i((Object[]) ((t) obj).o));
            default:
                return new mj0((nj0) obj);
        }
    }
}
