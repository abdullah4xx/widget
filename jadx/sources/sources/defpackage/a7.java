package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a7 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ h7 o;

    public /* synthetic */ a7(h7 h7Var, int i) {
        this.n = i;
        this.o = h7Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        h7 h7Var = this.o;
        switch (i) {
            case 0:
                View view = h7Var.q;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                gw3 gw3Var = (gw3) obj;
                if (gw3Var.o.contains(gw3Var)) {
                    a63 snapshotObserver = h7Var.q.getSnapshotObserver();
                    snapshotObserver.a.b(gw3Var, h7Var.X, new n6(gw3Var, 1, h7Var));
                }
                return yr4.a;
        }
    }
}
