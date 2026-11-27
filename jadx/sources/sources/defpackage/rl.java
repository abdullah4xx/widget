package defpackage;

import java.util.StringJoiner;

/* JADX INFO: loaded from: classes.dex */
public final class rl {
    public final boolean equals(Object obj) {
        return obj == this || (obj instanceof rl);
    }

    public final int hashCode() {
        return ((1000003 * 1000003) ^ 42) * 1525764945;
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "InstrumentSelector{", "}");
        stringJoiner.add("instrumentName=*");
        return stringJoiner.toString();
    }
}
