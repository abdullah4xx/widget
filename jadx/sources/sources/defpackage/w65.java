package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.appslab.darkglass.widgets.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class w65 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x008f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final t65 a(h0 h0Var, r50 r50Var, c50 c50Var) {
        z6 z6Var;
        t65 t65Var;
        Object[] objArr = 0;
        if (rb1.a.compareAndSet(false, true)) {
            au auVarA = sc5.a(1, 6, null);
            ad5.z(em5.a((ub0) d9.z.getValue()), null, null, new w(auVarA, objArr == true ? 1 : 0, 8), 3);
            c0 c0Var = new c0(17, auVarA);
            synchronized (v54.c) {
                v54.i = v10.o0(v54.i, c0Var);
            }
            v54.a();
        }
        if (h0Var.getChildCount() > 0) {
            View childAt = h0Var.getChildAt(0);
            z6Var = childAt instanceof z6 ? (z6) childAt : null;
            if (z6Var != null) {
                z6Var.setComposeViewContext(r50Var);
            }
            if (z6Var == null) {
                z6Var = new z6(h0Var.getContext(), r50Var);
                h0Var.addView(z6Var.getView(), a);
            }
            z6Var.setComposeViewContext(r50Var);
            if (h0Var.getComposeViewContext$ui() != null) {
                r50Var.e();
                z6Var.setComposeViewContextIncrementedDuringInit$ui(true);
            }
            Object tag = z6Var.getTag(R.id.wrapped_composition_tag);
            t65Var = tag instanceof t65 ? (t65) tag : null;
            if (t65Var == null) {
                t65Var = new t65(z6Var, new g60(r50Var.c(), new nc2(z6Var.getRoot())));
                z6Var.setTag(R.id.wrapped_composition_tag, t65Var);
            }
            t65Var.c(c50Var);
            z6Var.setFrameEndScheduler$ui(new v65(r50Var.c()));
            return t65Var;
        }
        h0Var.removeAllViews();
        z6Var = null;
        if (z6Var == null) {
            z6Var = new z6(h0Var.getContext(), r50Var);
            h0Var.addView(z6Var.getView(), a);
        }
        z6Var.setComposeViewContext(r50Var);
        if (h0Var.getComposeViewContext$ui() != null) {
            r50Var.e();
            z6Var.setComposeViewContextIncrementedDuringInit$ui(true);
        }
        Object tag2 = z6Var.getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof t65) {
        }
        if (t65Var == null) {
            t65Var = new t65(z6Var, new g60(r50Var.c(), new nc2(z6Var.getRoot())));
            z6Var.setTag(R.id.wrapped_composition_tag, t65Var);
        }
        t65Var.c(c50Var);
        z6Var.setFrameEndScheduler$ui(new v65(r50Var.c()));
        return t65Var;
    }
}
