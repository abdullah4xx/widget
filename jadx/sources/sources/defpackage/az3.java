package defpackage;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class az3 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ az3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                y02 y02Var = ((ty3) obj).c;
                y02 y02Var2 = ((ty3) obj2).c;
                return y02Var.r() == y02Var2.r() ? ju1.g(y02Var.o(), y02Var2.o()) : Float.compare(y02Var.r(), y02Var2.r());
            case 1:
                int iCompare2 = ((az3) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : Integer.valueOf(((ty3) obj).f).compareTo(Integer.valueOf(((ty3) obj2).f));
            default:
                HashMap map = (HashMap) obj3;
                Object obj4 = map.get(obj);
                Objects.requireNonNull(obj4);
                Object obj5 = map.get(obj2);
                Objects.requireNonNull(obj5);
                Comparable comparable = (Comparable) obj4;
                Comparable comparable2 = (Comparable) obj5;
                if (comparable == comparable2) {
                    return 0;
                }
                return comparable2.compareTo(comparable);
        }
    }
}
