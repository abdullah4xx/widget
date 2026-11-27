package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l42 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ o42 o;

    public /* synthetic */ l42(o42 o42Var, int i) {
        this.n = i;
        this.o = o42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        o42 o42Var = this.o;
        switch (i) {
            case 0:
                wp0 wp0Var = o42Var.p;
                if (wp0Var != null) {
                    wp0Var.setListSelectionHidden(true);
                    wp0Var.requestLayout();
                }
                break;
            default:
                wp0 wp0Var2 = o42Var.p;
                if (wp0Var2 != null && wp0Var2.isAttachedToWindow() && o42Var.p.getCount() > o42Var.p.getChildCount() && o42Var.p.getChildCount() <= o42Var.z) {
                    o42Var.M.setInputMethodMode(2);
                    o42Var.a();
                    break;
                }
                break;
        }
    }
}
