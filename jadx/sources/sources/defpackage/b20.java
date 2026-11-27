package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b20 implements kz3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b20(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.kz3
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return i7.I((r81) obj);
            case 2:
                return (Iterator) obj;
            default:
                return new u32((String) obj);
        }
    }
}
