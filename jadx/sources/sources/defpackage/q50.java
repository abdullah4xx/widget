package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: loaded from: classes.dex */
public final class q50 implements Runnable, ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener, ViewTreeObserver.OnGlobalLayoutListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public final /* synthetic */ r50 n;

    public q50(r50 r50Var) {
        this.n = r50Var;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        r50 r50Var = this.n;
        r50Var.l = z;
        if (z) {
            r50Var.n = null;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.n.f(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        r50 r50Var = this.n;
        if (r50Var.z) {
            r50Var.z = false;
            r50Var.w.getClass();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        r50 r50Var = this.n;
        r50Var.g.a.clear();
        jp3 jp3Var = r50Var.h;
        synchronized (jp3Var) {
            jp3Var.a.c();
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        r50 r50Var = this.n;
        r50Var.m = z;
        if (z && r50Var.l) {
            r50Var.n = null;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        r50 r50Var = this.n;
        r50Var.g.a.clear();
        jp3 jp3Var = r50Var.h;
        synchronized (jp3Var) {
            jp3Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        ((o73) this.n.w.o).setValue(Boolean.valueOf(z));
    }

    @Override // java.lang.Runnable
    public final void run() {
        r50 r50Var = this.n;
        AccessibilityManager accessibilityManager = (AccessibilityManager) r50Var.k.o;
        boolean z = false;
        if (r50Var.y <= 0) {
            r50Var.B = false;
            accessibilityManager.removeAccessibilityStateChangeListener(this);
            accessibilityManager.removeTouchExplorationStateChangeListener(this);
            return;
        }
        r50Var.B = true;
        boolean zIsEnabled = accessibilityManager.isEnabled();
        r50Var.l = zIsEnabled;
        if (zIsEnabled && accessibilityManager.isTouchExplorationEnabled()) {
            z = true;
        }
        r50Var.m = z;
        if (r50Var.l) {
            r50Var.n = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }
}
