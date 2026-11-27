package defpackage;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class i2 implements ux0 {
    public final Object n;

    public /* synthetic */ i2(Object obj) {
        this.n = obj;
    }

    public static i2 a(int i, int i2, int i3, boolean z) {
        return new i2(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3));
    }

    @Override // defpackage.ph3
    public Object get() {
        return this.n;
    }
}
