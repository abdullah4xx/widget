package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class y35 implements x35 {
    public final qj0 b;

    public y35() {
        this.b = Build.VERSION.SDK_INT >= 34 ? qr0.K : ge1.w;
        w10.b(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
