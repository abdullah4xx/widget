package defpackage;

import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o4 implements ob0 {
    public final ob0 a;
    public final float b;

    public o4(float f, ob0 ob0Var) {
        while (ob0Var instanceof o4) {
            ob0Var = ((o4) ob0Var).a;
            f += ((o4) ob0Var).b;
        }
        this.a = ob0Var;
        this.b = f;
    }

    @Override // defpackage.ob0
    public final float a(RectF rectF) {
        return Math.max(CropImageView.DEFAULT_ASPECT_RATIO, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o4)) {
            return false;
        }
        o4 o4Var = (o4) obj;
        return this.a.equals(o4Var.a) && this.b == o4Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
