package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bg5 extends e1 {
    public static final Parcelable.Creator<bg5> CREATOR = new p75(24);
    public final int n;
    public final String o;
    public final String p;
    public final String q;
    public final hi5 r;
    public final bg5 s;

    static {
        Process.myUid();
        Process.myPid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ii5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public bg5(int i, String str, String str2, String str3, ArrayList arrayList, bg5 bg5Var) {
        str.getClass();
        if (bg5Var != null && bg5Var.s != null) {
            c.j("Failed requirement.");
            throw null;
        }
        this.n = i;
        this.o = str;
        this.p = str2;
        this.q = str3 == null ? bg5Var != null ? bg5Var.q : null : str3;
        if (arrayList == 0) {
            arrayList = bg5Var != null ? bg5Var.r : 0;
            if (arrayList == 0) {
                ei5 ei5Var = hi5.o;
                arrayList = ii5.r;
                arrayList.getClass();
            }
        }
        ei5 ei5Var2 = hi5.o;
        Object[] array = arrayList.toArray();
        int length = array.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (array[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
        int length2 = array.length;
        ii5 ii5Var = length2 == 0 ? ii5.r : new ii5(length2, array);
        ii5Var.getClass();
        this.r = ii5Var;
        this.s = bg5Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bg5)) {
            return false;
        }
        bg5 bg5Var = (bg5) obj;
        return this.n == bg5Var.n && ju1.b(this.o, bg5Var.o) && ju1.b(this.p, bg5Var.p) && ju1.b(this.q, bg5Var.q) && ju1.b(this.s, bg5Var.s) && ju1.b(this.r, bg5Var.r);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.n), this.o, this.p, this.q, this.s);
    }

    public final String toString() {
        String str = this.o;
        int length = str.length() + 18;
        String str2 = this.p;
        StringBuilder sb = new StringBuilder(length + (str2 != null ? str2.length() : 0));
        sb.append(this.n);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (qa4.P(str2, str, false)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.q;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iJ = ie2.J(parcel, 20293);
        ie2.I(parcel, 1, 4);
        parcel.writeInt(this.n);
        ie2.E(parcel, 3, this.o);
        ie2.E(parcel, 4, this.p);
        ie2.E(parcel, 6, this.q);
        ie2.D(parcel, 7, this.s, i);
        ie2.G(parcel, 8, this.r);
        ie2.K(parcel, iJ);
    }
}
