package androidx.compose.ui.platform;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.bb1;
import defpackage.c;
import defpackage.f0;
import defpackage.gw4;
import defpackage.h0;
import defpackage.ie2;
import defpackage.ik3;
import defpackage.j8;
import defpackage.m91;
import defpackage.o73;
import defpackage.r50;
import defpackage.r81;
import defpackage.ym;

/* JADX INFO: loaded from: classes.dex */
public final class ComposeView extends h0 {
    public static final /* synthetic */ int y = 0;
    public final o73 w;
    public boolean x;

    public ComposeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        j8 j8Var = new j8(7, this);
        addOnAttachStateChangeListener(j8Var);
        gw4 gw4Var = new gw4(this);
        bb1.p(this).a.add(gw4Var);
        this.s = new ym(this, j8Var, gw4Var, 9);
        this.w = ie2.t(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.h0
    public final void a(int i, m91 m91Var) {
        m91Var.Q(420213850);
        int i2 = 4;
        int i3 = (m91Var.g(this) ? 4 : 2) | i;
        if (m91Var.I(i3 & 1, (i3 & 3) != 2)) {
            r81 r81Var = (r81) this.w.getValue();
            if (r81Var == null) {
                m91Var.P(-1238823553);
            } else {
                m91Var.P(98585282);
                r81Var.c(m91Var, 0);
            }
            m91Var.o(false);
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new f0(this, i, i2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // defpackage.h0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.x;
    }

    public final void setContent(r81 r81Var) {
        r50 r50Var;
        View view;
        this.x = true;
        this.w.setValue(r81Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            if (this.q == null && !isAttachedToWindow() && ((r50Var = this.r) == null || (view = r50Var.a) == null || !view.isAttachedToWindow())) {
                c.i("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
            } else {
                e();
            }
        }
    }
}
