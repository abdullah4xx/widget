package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class el extends iq {
    public final ArrayList a;

    public el(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iq)) {
            return false;
        }
        return this.a.equals(((el) ((iq) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.a + "}";
    }
}
