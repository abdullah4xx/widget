package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class so2 {
    public final List a;
    public final int b;

    public so2() {
        this(-1, dt0.n);
    }

    public so2(int i, List list) {
        this.a = list;
        this.b = i;
        if (list.isEmpty() && i == -1) {
            return;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            int size = list2.size();
            if (i >= 0 && i < size) {
                return;
            }
        }
        StringBuilder sbX = zg2.x(i, "Invalid 'NavigationEventHistory' state:  'currentIndex' must be within the bounds of 'mergedHistory' (or -1 if empty). Received: currentIndex = '", "', bounds = '");
        sbX.append(new st1(0, list2.size() - 1, 1));
        sbX.append("'.");
        throw new IllegalArgumentException(sbX.toString().toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || so2.class != obj.getClass()) {
            return false;
        }
        so2 so2Var = (so2) obj;
        return this.b == so2Var.b && ju1.b(this.a, so2Var.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b * 31);
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.b + ", mergedHistory=" + this.a + ')';
    }
}
