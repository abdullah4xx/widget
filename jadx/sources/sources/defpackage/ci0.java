package defpackage;

import android.transition.Transition;
import androidx.fragment.app.a0;
import androidx.fragment.app.e;
import androidx.fragment.app.m;

/* JADX INFO: loaded from: classes.dex */
public final class ci0 extends e {
    public final Object c;
    public final boolean d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci0(a0 a0Var, pw pwVar, boolean z, boolean z2) {
        super(a0Var, pwVar);
        m mVar = a0Var.c;
        this.c = a0Var.a == 2 ? z ? mVar.getReenterTransition() : mVar.getEnterTransition() : z ? mVar.getReturnTransition() : mVar.getExitTransition();
        this.d = a0Var.a == 2 ? z ? mVar.getAllowReturnTransitionOverlap() : mVar.getAllowEnterTransitionOverlap() : true;
        this.e = z2 ? z ? mVar.getSharedElementReturnTransition() : mVar.getSharedElementEnterTransition() : null;
    }

    public final k71 c() {
        Object obj = this.c;
        k71 k71VarD = d(obj);
        Object obj2 = this.e;
        k71 k71VarD2 = d(obj2);
        if (k71VarD == null || k71VarD2 == null || k71VarD == k71VarD2) {
            return k71VarD == null ? k71VarD2 : k71VarD;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.a.c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final k71 d(Object obj) {
        if (obj == null) {
            return null;
        }
        i71 i71Var = d71.a;
        if (obj instanceof Transition) {
            return i71Var;
        }
        k71 k71Var = d71.b;
        if (k71Var != null && k71Var.e(obj)) {
            return k71Var;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        m mVar = this.a.c;
        sb.append(" for fragment ");
        sb.append(mVar);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
