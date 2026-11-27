package defpackage;

import android.view.View;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a44 extends e {
    private static final boolean DEBUG = false;
    private static final String TAG = "SimpleItemAnimator";
    boolean mSupportsChangeAnimations;

    public abstract boolean animateAdd(i iVar);

    @Override // androidx.recyclerview.widget.e
    public boolean animateAppearance(i iVar, kl3 kl3Var, kl3 kl3Var2) {
        int i;
        int i2;
        return (kl3Var == null || ((i = kl3Var.a) == (i2 = kl3Var2.a) && kl3Var.b == kl3Var2.b)) ? animateAdd(iVar) : animateMove(iVar, i, kl3Var.b, i2, kl3Var2.b);
    }

    public abstract boolean animateChange(i iVar, i iVar2, int i, int i2, int i3, int i4);

    @Override // androidx.recyclerview.widget.e
    public boolean animateChange(i iVar, i iVar2, kl3 kl3Var, kl3 kl3Var2) {
        int i;
        int i2 = kl3Var.a;
        int i3 = kl3Var.b;
        if (iVar2.shouldIgnore()) {
            i = kl3Var.a;
        } else {
            i = kl3Var2.a;
            kl3Var = kl3Var2;
        }
        return animateChange(iVar, iVar2, i2, i3, i, kl3Var.b);
    }

    @Override // androidx.recyclerview.widget.e
    public boolean animateDisappearance(i iVar, kl3 kl3Var, kl3 kl3Var2) {
        int i = kl3Var.a;
        int i2 = kl3Var.b;
        View view = iVar.itemView;
        int left = kl3Var2 == null ? view.getLeft() : kl3Var2.a;
        int top = kl3Var2 == null ? view.getTop() : kl3Var2.b;
        if (iVar.isRemoved() || (i == left && i2 == top)) {
            return animateRemove(iVar);
        }
        view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
        return animateMove(iVar, i, i2, left, top);
    }

    public abstract boolean animateMove(i iVar, int i, int i2, int i3, int i4);

    @Override // androidx.recyclerview.widget.e
    public boolean animatePersistence(i iVar, kl3 kl3Var, kl3 kl3Var2) {
        int i = kl3Var.a;
        int i2 = kl3Var2.a;
        if (i != i2 || kl3Var.b != kl3Var2.b) {
            return animateMove(iVar, i, kl3Var.b, i2, kl3Var2.b);
        }
        dispatchMoveFinished(iVar);
        return false;
    }

    public abstract boolean animateRemove(i iVar);

    public boolean canReuseUpdatedViewHolder(i iVar) {
        return !this.mSupportsChangeAnimations || iVar.isInvalid();
    }

    public final void dispatchAddFinished(i iVar) {
        onAddFinished(iVar);
        dispatchAnimationFinished(iVar);
    }

    public final void dispatchAddStarting(i iVar) {
        onAddStarting(iVar);
    }

    public final void dispatchChangeFinished(i iVar, boolean z) {
        onChangeFinished(iVar, z);
        dispatchAnimationFinished(iVar);
    }

    public final void dispatchChangeStarting(i iVar, boolean z) {
        onChangeStarting(iVar, z);
    }

    public final void dispatchMoveFinished(i iVar) {
        onMoveFinished(iVar);
        dispatchAnimationFinished(iVar);
    }

    public final void dispatchMoveStarting(i iVar) {
        onMoveStarting(iVar);
    }

    public final void dispatchRemoveFinished(i iVar) {
        onRemoveFinished(iVar);
        dispatchAnimationFinished(iVar);
    }

    public final void dispatchRemoveStarting(i iVar) {
        onRemoveStarting(iVar);
    }

    public boolean getSupportsChangeAnimations() {
        return this.mSupportsChangeAnimations;
    }

    public void onAddFinished(i iVar) {
    }

    public void onAddStarting(i iVar) {
    }

    public void onChangeFinished(i iVar, boolean z) {
    }

    public void onChangeStarting(i iVar, boolean z) {
    }

    public void onMoveFinished(i iVar) {
    }

    public void onMoveStarting(i iVar) {
    }

    public void onRemoveFinished(i iVar) {
    }

    public void onRemoveStarting(i iVar) {
    }

    public void setSupportsChangeAnimations(boolean z) {
        this.mSupportsChangeAnimations = z;
    }
}
