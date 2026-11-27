package defpackage;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsets;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class yx4 {
    public static final yx4 a = new yx4();

    private yx4() {
    }

    public static int a(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }

    public static int[] b(Activity activity) {
        activity.getClass();
        Rect rect = new Rect();
        activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        View viewFindViewById = activity.getWindow().findViewById(R.id.content);
        return new int[]{ie2.u((rect.top - viewFindViewById.getTop()) / Resources.getSystem().getDisplayMetrics().density), ie2.u((viewFindViewById.getBottom() - rect.bottom) / Resources.getSystem().getDisplayMetrics().density), ie2.u(CropImageView.DEFAULT_ASPECT_RATIO), ie2.u(CropImageView.DEFAULT_ASPECT_RATIO)};
    }

    public static int c(Activity activity) {
        activity.getClass();
        View decorView = activity.getWindow().getDecorView();
        decorView.getClass();
        WindowInsets rootWindowInsets = decorView.getRootWindowInsets();
        return rootWindowInsets == null ? decorView.getHeight() : (decorView.getHeight() - rootWindowInsets.getStableInsetBottom()) - rootWindowInsets.getStableInsetTop();
    }
}
