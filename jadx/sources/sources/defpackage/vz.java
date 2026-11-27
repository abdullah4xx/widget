package defpackage;

import android.graphics.RectF;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vz implements ob0 {
    public final float a;

    public vz(float f) {
        this.a = f;
    }

    @Override // defpackage.ob0
    public final float a(RectF rectF) {
        return qf5.c(this.a, CropImageView.DEFAULT_ASPECT_RATIO, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vz) && this.a == ((vz) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a)});
    }
}
