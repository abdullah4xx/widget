package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class x7 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x7(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ud3 ud3Var, ya0 ya0Var) {
        int i = this.a;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        Object obj = this.b;
        switch (i) {
            case 0:
                Object objH = ad5.h(ud3Var, new w7((y7) obj, null, 0), ya0Var);
                return objH == ec0Var ? objH : yr4Var;
            default:
                Object objL = em5.l(new h50(ud3Var, kf4.a, new z15((bn2) obj, 3), null, 4), ya0Var);
                return objL == ec0Var ? objL : yr4Var;
        }
    }
}
