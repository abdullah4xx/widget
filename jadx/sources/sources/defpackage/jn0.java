package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class jn0 {
    public final fm2 a;
    public final fm2 b;

    static {
        Float fValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
        q63 q63Var = new q63(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(0.5f);
        new jn0(q63Var, new q63(fValueOf2, fValueOf2));
    }

    public jn0(q63... q63VarArr) {
        this.a = new fm2(q63VarArr.length);
        this.b = new fm2(q63VarArr.length);
        int length = q63VarArr.length;
        int i = 0;
        while (true) {
            fm2 fm2Var = this.a;
            if (i >= length) {
                va1.H(fm2Var);
                va1.H(this.b);
                return;
            } else {
                fm2Var.a(((Number) q63VarArr[i].n).floatValue());
                this.b.a(((Number) q63VarArr[i].o).floatValue());
                i++;
            }
        }
    }
}
