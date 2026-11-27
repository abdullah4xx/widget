package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class u7 implements View.OnDragListener, tn0 {
    public final vn0 a;
    public final bj b;
    public final t7 c;

    public u7() {
        vn0 vn0Var = new vn0();
        vn0Var.D = 0L;
        this.a = vn0Var;
        this.b = new bj(0);
        this.c = new t7(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        tp2 tp2Var = new tp2(17, dragEvent);
        int action = dragEvent.getAction();
        yn4 yn4Var = yn4.n;
        bj bjVar = this.b;
        vn0 vn0Var = this.a;
        switch (action) {
            case 1:
                gm3 gm3Var = new gm3();
                c0 c0Var = new c0(tp2Var, vn0Var, gm3Var);
                if (c0Var.invoke(vn0Var) == yn4Var) {
                    j75.D(vn0Var, c0Var);
                }
                boolean z = gm3Var.n;
                bjVar.getClass();
                ui uiVar = new ui(bjVar);
                while (uiVar.hasNext()) {
                    ((vn0) uiVar.next()).t0();
                }
                return z;
            case 2:
                vn0Var.s0(tp2Var);
                return false;
            case 3:
                return vn0Var.p0();
            case 4:
                c0 c0Var2 = new c0(9, tp2Var);
                if (c0Var2.invoke(vn0Var) == yn4Var) {
                    j75.D(vn0Var, c0Var2);
                }
                bjVar.clear();
                return false;
            case 5:
                vn0Var.q0();
                return false;
            case 6:
                vn0Var.r0();
                return false;
            default:
                return false;
        }
    }
}
