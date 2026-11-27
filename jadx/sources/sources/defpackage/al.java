package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class al {
    public final List a;

    public al(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof al)) {
            return false;
        }
        List list = ((al) obj).a;
        List list2 = this.a;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else if (!list2.equals(list)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        List list = this.a;
        return ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
    }

    public final String toString() {
        return "Advice{explicitBucketBoundaries=" + this.a + ", attributes=null}";
    }
}
