package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gg4 implements gc {
    public static final gg4 c = new gg4(null);
    public final String b;

    public /* synthetic */ gg4(String str) {
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gg4) {
            return ie2.o(this.b, ((gg4) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b});
    }
}
