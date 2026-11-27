package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class v6 extends ai2 implements at, ry3, xy1, r02, zn4 {
    public final c0 B;
    public final /* synthetic */ z6 C;

    public v6(z6 z6Var) {
        this.C = z6Var;
        new t6(this);
        new h1(this);
        this.B = new c0(4, this);
    }

    @Override // defpackage.xy1
    public final boolean C(KeyEvent keyEvent) {
        d31 d31Var;
        int[] iArr = h31.a;
        long keyCode = ((long) keyEvent.getKeyCode()) << 32;
        if (gi5.i(keyCode, 1116691496960L)) {
            d31Var = new d31(2);
        } else if (gi5.i(keyCode, 1120986464256L)) {
            d31Var = new d31(1);
        } else if (gi5.i(keyCode, 261993005056L)) {
            d31Var = new d31(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (gi5.i(keyCode, 94489280512L)) {
            d31Var = new d31(4);
        } else if (gi5.i(keyCode, 90194313216L)) {
            d31Var = new d31(3);
        } else if (gi5.i(keyCode, 81604378624L) || gi5.i(keyCode, 395136991232L)) {
            d31Var = new d31(5);
        } else if (gi5.i(keyCode, 85899345920L) || gi5.i(keyCode, 399431958528L)) {
            d31Var = new d31(6);
        } else if (gi5.i(keyCode, 98784247808L) || gi5.i(keyCode, 283467841536L) || gi5.i(keyCode, 687194767360L)) {
            d31Var = new d31(7);
        } else {
            d31Var = (gi5.i(keyCode, 17179869184L) || gi5.i(keyCode, 476741369856L)) ? new d31(8) : null;
        }
        if (d31Var != null) {
            int i = d31Var.a;
            if (em5.p(keyEvent) == 2) {
                z6 z6Var = this.C;
                ((m31) z6Var.getFocusOwner()).f();
                Boolean boolE = ((m31) z6Var.getFocusOwner()).e(i, z6Var.getEmbeddedViewFocusRect(), new c0(3, d31Var));
                if (boolE == null) {
                    return true;
                }
                if (boolE.booleanValue()) {
                    z6Var.getPlayNavigationSoundEffect$ui().c(d31Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (i != 1 && i != 2) {
                    return false;
                }
                Integer numB = h31.b(i);
                int iIntValue = numB != null ? numB.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = z6Var.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, z6Var.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(z6Var)) {
                    return ((m31) z6Var.getFocusOwner()).g(i);
                }
            }
        }
        return false;
    }

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        wc3 wc3VarC = ke2Var.c(j);
        return l92Var.m0(wc3VarC.n, wc3VarC.o, et0.n, this.B, new u6(wc3VarC, 0));
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
    }

    @Override // defpackage.xy1
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.zn4
    public final Object l() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.at
    public final Object t(sq2 sq2Var, n6 n6Var, ld4 ld4Var) {
        long jM0 = sq2Var.M0(0L);
        vk3 vk3Var = (vk3) n6Var.invoke();
        vk3 vk3VarF = vk3Var != null ? vk3Var.f(jM0) : null;
        if (vk3VarF != null) {
            this.C.requestRectangleOnScreen(new Rect((int) vk3VarF.a, (int) vk3VarF.b, (int) vk3VarF.c, (int) vk3VarF.d), false);
        }
        return yr4.a;
    }
}
