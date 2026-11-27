package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class af3 implements ze3, Serializable {
    @Override // defpackage.ze3
    public final boolean apply(Object obj) {
        return Object.class.equals(obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof af3) {
            return Object.class.equals(Object.class);
        }
        return false;
    }

    public final int hashCode() {
        return Object.class.hashCode();
    }

    public final String toString() {
        return "Predicates.equalTo(" + Object.class + ")";
    }
}
