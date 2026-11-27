package defpackage;

import android.graphics.PathMeasure;
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw1 implements b81 {
    public final /* synthetic */ int n;

    public /* synthetic */ yw1(int i) {
        this.n = i;
    }

    public /* synthetic */ yw1(int i, Object obj) {
        this.n = i;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = 1;
        int i2 = 12;
        Float f = null;
        switch (this.n) {
            case 0:
                return lw1.b;
            case 1:
                return new y02(3);
            case 2:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 3:
                n60 n60Var = u52.a;
                return null;
            case 4:
                n60 n60Var2 = v52.a;
                return null;
            case 5:
                h94 h94Var = w52.a;
                return vj3.z;
            case 6:
                throw new IllegalStateException(HlggTPRTvgeWV.SdPQOOpQYFz);
            case Http2.TYPE_GOAWAY /* 7 */:
                h94 h94Var2 = ge2.a;
                return Boolean.FALSE;
            case 8:
                return new ee2(n20.a(), new rq4(), new w24(null, null, null, null, 31), bj2.a);
            case 9:
                return gp2.b;
            case 10:
                ta4 ta4Var = ta4.k;
                qz3[] qz3VarArr = new qz3[0];
                boolean z = true;
                if (ja4.Z("kotlin.Unit")) {
                    c.j("Blank serial names are prohibited");
                    return null;
                }
                if (ta4Var != ta4.h) {
                    z = false;
                }
                if (z) {
                    c.j("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                    return null;
                }
                zz zzVar = new zz("kotlin.Unit");
                return new rz3("kotlin.Unit", ta4Var, zzVar.b.size(), fj.E0(qz3VarArr), zzVar);
            case 11:
                return new v53();
            case 12:
                return new v8(new PathMeasure());
            case 13:
                n60 n60Var3 = uc3.a;
                return null;
            case 14:
                return sc5.e(new ArrayList(0));
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                int i3 = te3.a;
                return Boolean.FALSE;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return new ut();
            case 17:
                return rn5.d;
            case 18:
                h94 h94Var3 = gu3.a;
                return null;
            case 19:
                return new jw3(0);
            case 20:
                n60 n60Var4 = jy3.a;
                return null;
            case 21:
                return new w24(null, null, null, null, 31);
            case 22:
                return va1.a(1.0f);
            case 23:
                return va1.a(1.0f);
            case 24:
                return new r9(new pt1(0L), iu1.k, f, i2);
            case 25:
                return new r9(new c20(0L), new zc3(h30.o, 19, new mt(i, d30.e)), f, i2);
            case 26:
                return new r9(new pm4(cp4.c(0.5f, 0.5f)), ju0.b, f, i2);
            case 27:
                x50.b("Unexpected call to default provider");
                throw new w30();
            case 28:
                return new qn0(CropImageView.DEFAULT_ASPECT_RATIO);
            default:
                return tq4.a;
        }
    }
}
