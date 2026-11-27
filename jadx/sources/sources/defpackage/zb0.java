package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;

/* JADX INFO: loaded from: classes.dex */
public final class zb0 extends j0 {
    public static final g8 p = new g8();
    public final String o;

    public zb0() {
        super(p);
        this.o = MvyLHJpowVn.QJwMnW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zb0) && ju1.b(this.o, ((zb0) obj).o);
    }

    public final int hashCode() {
        return this.o.hashCode();
    }

    public final String toString() {
        return "CoroutineName(" + this.o + ')';
    }
}
