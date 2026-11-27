package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class yy1 extends ai2 implements xy1 {
    public d81 B;

    @Override // defpackage.xy1
    public final boolean C(KeyEvent keyEvent) {
        d81 d81Var = this.B;
        if (d81Var != null) {
            return ((Boolean) d81Var.invoke(new ty1(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.xy1
    public final boolean h(KeyEvent keyEvent) {
        return false;
    }
}
