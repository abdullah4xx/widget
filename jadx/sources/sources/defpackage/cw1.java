package defpackage;

import androidx.profileinstaller.QOiN.cllP;

/* JADX INFO: loaded from: classes.dex */
public final class cw1 {
    public final Integer a;
    public final Object b;

    public cw1(Integer num, Object obj) {
        this.a = num;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw1)) {
            return false;
        }
        cw1 cw1Var = (cw1) obj;
        return this.a.equals(cw1Var.a) && ju1.b(this.b, cw1Var.b);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.a.hashCode() * 31;
        Object obj = this.b;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return cllP.vTJojioWbobOkdc + this.a + ", right=" + this.b + ")";
    }
}
