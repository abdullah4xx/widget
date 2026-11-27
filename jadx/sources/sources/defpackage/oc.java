package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class oc {
    public static final void a(View view, boolean z) {
        if (z) {
            view.setContentSensitivity(1);
        } else {
            view.setContentSensitivity(0);
        }
    }

    public static final void b(View view, float f) {
        view.setRequestedFrameRate(f);
    }
}
