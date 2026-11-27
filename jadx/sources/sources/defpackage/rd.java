package defpackage;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rd implements Window.Callback {
    public final Window.Callback n;
    public ll3 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public final /* synthetic */ wd s;

    public rd(wd wdVar, Window.Callback callback) {
        this.s = wdVar;
        if (callback != null) {
            this.n = callback;
        } else {
            c.j("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.p = true;
            callback.onContentChanged();
        } finally {
            this.p = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.n.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.n.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        n25.a(this.n, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.n.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.q;
        Window.Callback callback = this.n;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.s.v(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.n.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            wd wdVar = this.s;
            wdVar.B();
            u2 u2Var = wdVar.B;
            if (u2Var == null || !u2Var.i(keyCode, keyEvent)) {
                vd vdVar = wdVar.Z;
                if (vdVar == null || !wdVar.G(vdVar, keyEvent.getKeyCode(), keyEvent)) {
                    if (wdVar.Z == null) {
                        vd vdVarA = wdVar.A(0);
                        wdVar.H(vdVarA, keyEvent);
                        boolean zG = wdVar.G(vdVarA, keyEvent.getKeyCode(), keyEvent);
                        vdVarA.k = false;
                        if (zG) {
                        }
                    }
                    return false;
                }
                vd vdVar2 = wdVar.Z;
                if (vdVar2 != null) {
                    vdVar2.l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.n.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.n.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.n.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.n.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.n.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.n.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.p) {
            this.n.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof ef2)) {
            return this.n.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        ll3 ll3Var = this.o;
        if (ll3Var != null) {
            View view = i == 0 ? new View(((jl4) ll3Var.o).a.a.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.n.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.n.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.n.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            wd wdVar = this.s;
            wdVar.B();
            u2 u2Var = wdVar.B;
            if (u2Var != null) {
                u2Var.c(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.r) {
            this.n.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        wd wdVar = this.s;
        if (i == 108) {
            wdVar.B();
            u2 u2Var = wdVar.B;
            if (u2Var != null) {
                u2Var.c(false);
                return;
            }
            return;
        }
        if (i == 0) {
            vd vdVarA = wdVar.A(i);
            if (vdVarA.m) {
                wdVar.s(vdVarA, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        o25.a(this.n, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        ef2 ef2Var = menu instanceof ef2 ? (ef2) menu : null;
        if (i == 0 && ef2Var == null) {
            return false;
        }
        if (ef2Var != null) {
            ef2Var.K = true;
        }
        ll3 ll3Var = this.o;
        if (ll3Var != null && i == 0) {
            jl4 jl4Var = (jl4) ll3Var.o;
            if (!jl4Var.d) {
                jl4Var.a.l = true;
                jl4Var.d = true;
            }
        }
        boolean zOnPreparePanel = this.n.onPreparePanel(i, view, menu);
        if (ef2Var != null) {
            ef2Var.K = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        ef2 ef2Var = this.s.A(0).h;
        if (ef2Var != null) {
            d(list, ef2Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.n.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return m25.a(this.n, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.n.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.n.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        if (i != 0) {
            return m25.b(this.n, callback, i);
        }
        wd wdVar = this.s;
        f04 f04Var = new f04(wdVar.x, callback);
        q3 q3VarM = wdVar.m(f04Var);
        if (q3VarM != null) {
            return f04Var.q(q3VarM);
        }
        return null;
    }
}
