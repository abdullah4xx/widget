package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class ro0 {
    public static final /* synthetic */ int a = 0;

    static {
        new qo0(3, null, 0);
        new qo0(3, null, 1);
    }

    public static final long a(long j) {
        boolean zIsNaN = Float.isNaN(dv4.b(j));
        float fC = CropImageView.DEFAULT_ASPECT_RATIO;
        float fB = zIsNaN ? 0.0f : dv4.b(j);
        if (!Float.isNaN(dv4.c(j))) {
            fC = dv4.c(j);
        }
        return cb1.b(fB, fC);
    }
}
