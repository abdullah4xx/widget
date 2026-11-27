package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i51 {
    public final List a;

    public i51(List list) {
        this.a = list;
        j51 j51Var = j51.a;
        if (list.size() > 0) {
            list.get(0).getClass();
            yv0.a();
            throw null;
        }
        if (list.size() <= 0) {
            return;
        }
        list.get(0).getClass();
        yv0.a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i51) {
            return this.a.equals(((i51) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Settings(settings=" + this.a + ")";
    }
}
