package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class cv4 extends ai2 implements zo0 {
    public ym4 B;
    public ou0 C;
    public mw0 D;
    public e34 E;

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        a12Var.a();
        ym4 ym4Var = this.B;
        oz3 oz3Var = new oz3(11, this);
        e34 e34Var = this.E;
        xm4 xm4VarA = ym4Var.a(oz3Var, e34Var.b() ? new c20(e34Var.d) : null, null, new mt(5, this));
        e34 e34Var2 = this.E;
        long j = ((c20) xm4VarA.getValue()).a;
        m31 m31Var = e34Var2.b;
        d12 d12Var = e34Var2.m;
        boolean z = e34Var2.c() && ((Boolean) ((o73) m31Var.g).getValue()).booleanValue();
        jn2 jn2Var = jn2.p;
        if (z && e34Var2.a() == jn2Var && ((Boolean) ((r9) d12Var.getValue()).e.getValue()).booleanValue()) {
            j = ((c20) ((r9) d12Var.getValue()).c()).a;
        } else if (z && (e34Var2.a() == jn2Var || e34Var2.a() == jn2.q)) {
            j = ((c20) ((o73) m31Var.h).getValue()).a;
        }
        long j2 = j;
        if (e34Var2.c()) {
            e34Var2.d = j2;
        }
        if (c20.d(j2) == CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        eu0 eu0Var = this.C.a;
        eu0 eu0Var2 = this.D.a;
        ap0.L(a12Var, j2, 0L, 0L, WebSocketProtocol.PAYLOAD_SHORT);
    }
}
