package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class ru4 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public ru4(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        su4 su4Var = new su4();
        su4Var.n = (VectorDrawable) this.a.newDrawable();
        return su4Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        su4 su4Var = new su4();
        su4Var.n = (VectorDrawable) this.a.newDrawable(resources);
        return su4Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        su4 su4Var = new su4();
        su4Var.n = (VectorDrawable) this.a.newDrawable(resources, theme);
        return su4Var;
    }
}
