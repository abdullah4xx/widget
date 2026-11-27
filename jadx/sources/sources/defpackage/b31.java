package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b31 extends c31 {
    public final /* synthetic */ Iterable o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b31(Iterable iterable, Iterable iterable2) {
        super(iterable);
        this.o = iterable2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.o.iterator();
    }
}
