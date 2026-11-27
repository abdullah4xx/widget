package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class a45 implements z35 {
    public static final a45 n = new a45();

    @Override // defpackage.z35
    public final v35 a(Context context, qj0 qj0Var) {
        qj0Var.getClass();
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new v35(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
