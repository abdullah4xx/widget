package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class rg3 {
    public static final rg3 b = new rg3(new m10());
    public final m10 a;

    public rg3(m10 m10Var) {
        this.a = m10Var;
        if (Float.isNaN(CropImageView.DEFAULT_ASPECT_RATIO)) {
            c.j("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rg3) && this.a.equals(((rg3) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() + (Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=0.0, range=" + this.a + ", steps=0)";
    }
}
