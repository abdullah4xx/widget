package defpackage;

import android.view.SoundEffectConstants;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class mc {
    public static final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public static final int b(int i, boolean z) {
        return SoundEffectConstants.getConstantForFocusDirection(i, z);
    }

    public static final void c(View view) {
        view.setViewTranslationCallback(lc.a);
    }
}
