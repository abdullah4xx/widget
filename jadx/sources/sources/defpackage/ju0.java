package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract class ju0 {
    public static final h1 a;
    public static final zc3 b;
    public static final n74 c = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, null, 5);
    public static final n74 d = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, Float.valueOf(0.002f), 1);
    public static final n74 e = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, null, 5);
    public static final n74 f;
    public static final n74 g;

    static {
        byte b2 = 0;
        a = new h1(b2, 21);
        b = new zc3(new h1(b2, 22), 19, new h1(b2, 18));
        Map map = hy4.a;
        f = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, new pt1(4294967297L), 1);
        g = cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, new xt1(4294967297L), 1);
    }

    public static final void a(gn4 gn4Var, b81 b81Var, m91 m91Var, int i) {
        m91Var.Q(-1186853286);
        int i2 = (m91Var.e(gn4Var) ? 4 : 2) | i | (m91Var.g(b81Var) ? 32 : 16);
        if (m91Var.I(i2 & 1, (i2 & 19) != 18)) {
            o73 o73Var = gn4Var.e;
            o73 o73Var2 = gn4Var.d;
            boolean z = o73Var.getValue() != null;
            if (ju1.b(gn4Var.c(), o73Var2.getValue()) && !z) {
                b81Var.invoke();
            }
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            Object obj = objG;
            if (objG == k6Var) {
                boolean[] zArr = {z};
                m91Var.Y(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objG2 = m91Var.G();
            if (objG2 == k6Var) {
                objG2 = new Object[1];
                m91Var.Y(objG2);
            }
            Object[] objArr = (Object[]) objG2;
            if (!ju1.b(objArr[0], o73Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    b81Var.invoke();
                }
                objArr[0] = o73Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            m91Var.L();
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new l7(gn4Var, b81Var, i, 3);
        }
    }

    public static ou0 b() {
        return new ou0(new eu0(new by0(CropImageView.DEFAULT_ASPECT_RATIO, cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, 400.0f, null, 5)), (cb1) null, (sx) null, (cq4) null, (bb1) null, (LinkedHashMap) null, WebSocketProtocol.PAYLOAD_SHORT));
    }
}
