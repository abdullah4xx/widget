package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;

/* JADX INFO: loaded from: classes.dex */
public final class wt4 implements vt4 {
    public final boolean a;

    public wt4(boolean z) {
        this.a = z;
    }

    @Override // defpackage.vt4
    public final int a() {
        return 2;
    }

    @Override // defpackage.vt4
    public final String b() {
        return String.valueOf(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vt4) && Boolean.valueOf(this.a).equals(((vt4) obj).getValue());
    }

    @Override // defpackage.vt4
    public final Object getValue() {
        return Boolean.valueOf(this.a);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return lTpFSgQ.EeCVzbUPP + String.valueOf(this.a) + "}";
    }
}
