package defpackage;

import android.content.Context;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h1 implements d81 {
    public final /* synthetic */ int n;

    public /* synthetic */ h1(byte b, int i) {
        this.n = i;
    }

    public /* synthetic */ h1(int i) {
        this.n = 26;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = 0;
        switch (this.n) {
            case 0:
                return Boolean.valueOf(!false);
            case 1:
                Class cls = z6.T0;
                return Boolean.TRUE;
            case 2:
                return Boolean.FALSE;
            case 3:
                return Boolean.valueOf(w10.z((ty3) obj));
            case 4:
                v93 v93Var = (v93) obj;
                n60 n60Var = k7.a;
                v93Var.getClass();
                iu1.v(v93Var, n60Var);
                return ((Context) iu1.v(v93Var, k7.b)).getResources();
            case 5:
                return Boolean.valueOf(w10.z((ty3) obj));
            case 6:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case Http2.TYPE_GOAWAY /* 7 */:
                return yr4.a;
            case 8:
                v93 v93Var2 = (v93) obj;
                h94 h94Var = k7.b;
                v93Var2.getClass();
                if (((Context) iu1.v(v93Var2, h94Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return jt.b;
                }
                gt.a.getClass();
                return ft.c;
            case 9:
                return yr4.a;
            case 10:
                ((zn4) obj).getClass();
                throw new ClassCastException();
            case 11:
                ((zn4) obj).getClass();
                throw new ClassCastException();
            case 12:
                o50 o50Var = (o50) obj;
                y02 y02Var = o50Var instanceof y02 ? (y02) o50Var : null;
                if (y02Var != null && y02Var.Y) {
                    cs1.b("Apply is called on deactivated node " + o50Var);
                }
                return yr4.a;
            case 13:
                return Boolean.valueOf(!(((zh2) obj) instanceof s50));
            case 14:
                v93 v93Var3 = (v93) obj;
                h94 h94Var2 = m60.a;
                v93Var3.getClass();
                return ((z6) iu1.v(v93Var3, h94Var2)).getUriHandler();
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                sb0 sb0Var = (sb0) obj;
                if (sb0Var instanceof wb0) {
                    return (wb0) sb0Var;
                }
                return null;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(" : ");
                if (value instanceof Object[]) {
                    value = Arrays.toString((Object[]) value);
                    value.getClass();
                }
                sb.append(value);
                return sb.toString();
            case 17:
                return Boolean.valueOf(ab1.e(obj));
            case 18:
                ib ibVar = (ib) obj;
                return new pm4(cp4.c(ibVar.a, ibVar.b));
            case 19:
                return cp4.A(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, null, 7);
            case 20:
                return new pt1(0L);
            case 21:
                return (xt1) obj;
            case 22:
                pm4 pm4Var = (pm4) obj;
                return new ib(Float.intBitsToFloat((int) (pm4Var.a >> 32)), Float.intBitsToFloat((int) (pm4Var.a & 4294967295L)));
            case 23:
                return ju0.f;
            case 24:
                zy3 zy3Var = (zy3) obj;
                xy3.c(zy3Var);
                yy3 yy3Var = wy3.t;
                qy1 qy1Var = xy3.a[12];
                Float fValueOf = Float.valueOf(-0.9f);
                yy3Var.getClass();
                zy3Var.b(yy3Var, fValueOf);
                return yr4.a;
            case 25:
                return yr4.a;
            case 26:
                return Boolean.valueOf(((w31) obj).p0());
            case 27:
                synchronized (v54.c) {
                    List list = v54.i;
                    int size = list.size();
                    while (i < size) {
                        ((d81) list.get(i)).invoke(obj);
                        i++;
                    }
                }
                return yr4.a;
            case 28:
                int i2 = ad1.C;
                return yr4.a;
            default:
                zz zzVar = (zz) obj;
                zzVar.getClass();
                zz.a(zzVar, "JsonPrimitive", new ax1(new f4(26)));
                zz.a(zzVar, "JsonNull", new ax1(new f4(27)));
                zz.a(zzVar, "JsonLiteral", new ax1(new f4(28)));
                zz.a(zzVar, "JsonObject", new ax1(new f4(29)));
                zz.a(zzVar, "JsonArray", new ax1(new yw1(i)));
                return yr4.a;
        }
    }
}
