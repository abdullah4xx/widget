package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class rc2 {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, CropImageView.DEFAULT_ASPECT_RATIO, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public bn f;

    public rc2(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = wa1.z(context, R.attr.motionDurationMedium2, 300);
        this.d = wa1.z(context, R.attr.motionDurationShort3, 150);
        this.e = wa1.z(context, R.attr.motionDurationShort2, 100);
    }
}
