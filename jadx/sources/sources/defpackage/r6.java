package defpackage;

import android.os.Handler;
import android.os.Looper;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r6 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ z6 o;

    public /* synthetic */ r6(z6 z6Var, int i) {
        this.n = i;
        this.o = z6Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        z6 z6Var = this.o;
        switch (i) {
            case 0:
                b81 b81Var = (b81) obj;
                Handler handler = z6Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    b81Var.invoke();
                } else {
                    Handler handler2 = z6Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new o6(0, b81Var));
                    }
                }
                return yr4Var;
            case 1:
                k31 focusOwner = z6Var.getFocusOwner();
                int i2 = ((d31) obj).a;
                m31 m31Var = (m31) focusOwner;
                z6 z6Var2 = (z6) m31Var.a;
                km3 km3Var = new km3();
                km3Var.n = Boolean.FALSE;
                w31 w31VarF = m31Var.f();
                Boolean boolE = m31Var.e(i2, z6Var2.getEmbeddedViewFocusRect(), new p11(km3Var, i2, 2));
                if ((!ju1.b(boolE, Boolean.TRUE) || w31VarF == m31Var.f()) && boolE != null && km3Var.n != null && boolE.booleanValue()) {
                    ((Boolean) km3Var.n).getClass();
                }
                return yr4Var;
            case 2:
                return z6Var.getSavedStateRegistry();
            case 3:
                return Boolean.valueOf(z6Var.getScrollCaptureInProgress());
            case 4:
                return z6Var.getInputModeManager();
            case 5:
                return z6Var.getTextInputService();
            case 6:
                return z6Var.getSoftwareKeyboardController();
            case Http2.TYPE_GOAWAY /* 7 */:
                return z6Var.getTextToolbar();
            default:
                return z6Var.getPointerIconService();
        }
    }
}
