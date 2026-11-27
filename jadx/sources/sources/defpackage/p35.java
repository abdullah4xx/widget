package defpackage;

import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes.dex */
public final class p35 extends zc3 {
    @Override // defpackage.zc3
    public final void J(boolean z) {
        ((WindowInsetsController) this.o).setSystemBarsAppearance(z ? 16 : 0, 16);
    }

    @Override // defpackage.zc3
    public final void K(boolean z) {
        ((WindowInsetsController) this.o).setSystemBarsAppearance(z ? 8 : 0, 8);
    }

    @Override // defpackage.zc3
    public final boolean z() {
        return (((WindowInsetsController) this.o).getSystemBarsAppearance() & 8) != 0;
    }
}
