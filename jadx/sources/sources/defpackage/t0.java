package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Collection o;

    public /* synthetic */ t0(int i, Collection collection) {
        this.n = i;
        this.o = collection;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.n;
        Collection<?> collection = this.o;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
