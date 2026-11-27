package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ny3 implements r81 {
    public final /* synthetic */ int n;

    public /* synthetic */ ny3(int i) {
        this.n = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        switch (this.n) {
            case 0:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = dt0.n;
                }
                return v10.n0(collection, list);
            case 1:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.addAll(list3);
                return arrayList;
            case 2:
                Float f = (Float) obj;
                ((Float) obj2).floatValue();
                return f;
            case 3:
                return (or3) obj;
            case 4:
                return (String) obj;
            case 5:
                return (yr4) obj;
            case 6:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null) {
                    return list5;
                }
                ArrayList arrayList2 = new ArrayList(list4);
                arrayList2.addAll(list5);
                return arrayList2;
            case Http2.TYPE_GOAWAY /* 7 */:
                return (l14) obj;
            case 8:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 9:
                return (ra0) obj;
            case 10:
                return (q7) obj;
            case 11:
                return (b8) obj;
            case 12:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 13:
                if (obj != null || obj2 != null) {
                    yv0.a();
                }
                return null;
            case 14:
                return obj == null ? obj2 : obj;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                ty3 ty3Var = (ty3) obj2;
                Object objValueOf = Float.valueOf(CropImageView.DEFAULT_ASPECT_RATIO);
                py3 py3Var = ((ty3) obj).d;
                yy3 yy3Var = wy3.t;
                Object objG = py3Var.n.g(yy3Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = ty3Var.d.n.g(yy3Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                sb0 sb0Var = (sb0) obj2;
                if (!(sb0Var instanceof ii4)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? sb0Var : Integer.valueOf(iIntValue + 1);
            case 17:
                ii4 ii4Var = (ii4) obj;
                sb0 sb0Var2 = (sb0) obj2;
                if (ii4Var != null) {
                    return ii4Var;
                }
                if (sb0Var2 instanceof ii4) {
                    return (ii4) sb0Var2;
                }
                return null;
            case 18:
                oi4 oi4Var = (oi4) obj;
                sb0 sb0Var3 = (sb0) obj2;
                if (sb0Var3 instanceof ii4) {
                    ii4 ii4Var2 = (ii4) sb0Var3;
                    ub0 ub0Var = oi4Var.a;
                    Object objD = ii4Var2.d();
                    Object[] objArr = oi4Var.b;
                    int i = oi4Var.d;
                    objArr[i] = objD;
                    ii4[] ii4VarArr = oi4Var.c;
                    oi4Var.d = i + 1;
                    ii4VarArr[i] = ii4Var2;
                }
                return oi4Var;
            default:
                qr0.H.invoke(obj);
                return yr4.a;
        }
    }
}
