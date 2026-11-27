package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import defpackage.ag2;
import defpackage.ax4;
import defpackage.c90;
import defpackage.e22;
import defpackage.gf2;
import defpackage.gy2;
import defpackage.hy2;
import defpackage.i61;
import defpackage.j4;
import defpackage.k4;
import defpackage.ky2;
import defpackage.pu3;
import defpackage.ry2;
import defpackage.tu3;
import defpackage.u61;
import defpackage.uy2;
import defpackage.yy2;
import defpackage.zc;
import defpackage.zw4;

/* JADX INFO: loaded from: classes.dex */
public final class q extends i61 implements ky2, yy2, ry2, uy2, ax4, hy2, k4, tu3, u61, gf2 {
    public final /* synthetic */ zc r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(zc zcVar) {
        super(zcVar);
        this.r = zcVar;
    }

    @Override // defpackage.u61
    public final void a(m mVar) {
        this.r.onAttachFragment(mVar);
    }

    @Override // defpackage.gf2
    public final void addMenuProvider(ag2 ag2Var) {
        this.r.addMenuProvider(ag2Var);
    }

    @Override // defpackage.ky2
    public final void addOnConfigurationChangedListener(c90 c90Var) {
        this.r.addOnConfigurationChangedListener(c90Var);
    }

    @Override // defpackage.ry2
    public final void addOnMultiWindowModeChangedListener(c90 c90Var) {
        this.r.addOnMultiWindowModeChangedListener(c90Var);
    }

    @Override // defpackage.uy2
    public final void addOnPictureInPictureModeChangedListener(c90 c90Var) {
        this.r.addOnPictureInPictureModeChangedListener(c90Var);
    }

    @Override // defpackage.yy2
    public final void addOnTrimMemoryListener(c90 c90Var) {
        this.r.addOnTrimMemoryListener(c90Var);
    }

    @Override // defpackage.g61
    public final View b(int i) {
        return this.r.findViewById(i);
    }

    @Override // defpackage.g61
    public final boolean c() {
        Window window = this.r.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.k4
    public final j4 getActivityResultRegistry() {
        return this.r.getActivityResultRegistry();
    }

    @Override // defpackage.s22
    public final e22 getLifecycle() {
        return this.r.mFragmentLifecycleRegistry;
    }

    @Override // defpackage.hy2
    public final gy2 getOnBackPressedDispatcher() {
        return this.r.getOnBackPressedDispatcher();
    }

    @Override // defpackage.tu3
    public final pu3 getSavedStateRegistry() {
        return this.r.getSavedStateRegistry();
    }

    @Override // defpackage.ax4
    public final zw4 getViewModelStore() {
        return this.r.getViewModelStore();
    }

    @Override // defpackage.gf2
    public final void removeMenuProvider(ag2 ag2Var) {
        this.r.removeMenuProvider(ag2Var);
    }

    @Override // defpackage.ky2
    public final void removeOnConfigurationChangedListener(c90 c90Var) {
        this.r.removeOnConfigurationChangedListener(c90Var);
    }

    @Override // defpackage.ry2
    public final void removeOnMultiWindowModeChangedListener(c90 c90Var) {
        this.r.removeOnMultiWindowModeChangedListener(c90Var);
    }

    @Override // defpackage.uy2
    public final void removeOnPictureInPictureModeChangedListener(c90 c90Var) {
        this.r.removeOnPictureInPictureModeChangedListener(c90Var);
    }

    @Override // defpackage.yy2
    public final void removeOnTrimMemoryListener(c90 c90Var) {
        this.r.removeOnTrimMemoryListener(c90Var);
    }
}
