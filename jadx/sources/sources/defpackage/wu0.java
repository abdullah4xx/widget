package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class wu0 extends p0 implements vu0, RandomAccess, Serializable {
    public final Enum[] n;

    public wu0(Enum[] enumArr) {
        enumArr.getClass();
        this.n = enumArr;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.n.length;
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) fj.B0(r3.ordinal(), this.n)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.n;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        z80.b(zg2.r(MvyLHJpowVn.POkumCTj, ", size: ", i, length));
        return null;
    }

    @Override // defpackage.p0, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) fj.B0(iOrdinal, this.n)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.p0, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) fj.B0(iOrdinal, this.n)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
