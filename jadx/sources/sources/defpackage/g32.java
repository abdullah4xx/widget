package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class g32 {
    public final float a;

    public static void a(float f) {
        if ((CropImageView.DEFAULT_ASPECT_RATIO > f || f > 1.0f) && f != -1.0f) {
            ds1.b(PnZcFz.LRMpotyUaUn);
        }
    }

    public static String b(float f) {
        a(CropImageView.DEFAULT_ASPECT_RATIO);
        if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
            return "LineHeightStyle.Alignment.Top";
        }
        a(0.5f);
        if (f == 0.5f) {
            return "LineHeightStyle.Alignment.Center";
        }
        a(-1.0f);
        if (f == -1.0f) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        a(1.0f);
        if (f == 1.0f) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f + ")";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g32) {
            return Float.compare(this.a, ((g32) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
