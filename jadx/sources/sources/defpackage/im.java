package defpackage;

import androidx.profileinstaller.QOiN.cllP;

/* JADX INFO: loaded from: classes.dex */
public final class im {
    public final int a;
    public final String b;

    public im(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof im)) {
            return false;
        }
        im imVar = (im) obj;
        return this.a == imVar.a && this.b.equals(imVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(cllP.HrxIQuVuUBKAIpm);
        sb.append(this.a);
        sb.append(", jsonName=");
        return zg2.v(sb, this.b, "}");
    }
}
