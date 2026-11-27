package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class i9 implements iw4 {
    public final ViewConfiguration a;

    public i9(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.iw4
    public final float a() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.iw4
    public final long b() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.iw4
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.iw4
    public final float d() {
        return this.a.getScaledTouchSlop();
    }
}
