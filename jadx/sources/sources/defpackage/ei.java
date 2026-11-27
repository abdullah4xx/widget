package defpackage;

import com.appslab.darkglass.widgets.componants.creative.BasicCalculatorR;
import com.appslab.darkglass.widgets.helper.CalculatorEngine;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import okhttp3.Response;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ei implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ ei(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        kz1[] kz1VarArrD;
        int i = 0;
        switch (this.a) {
            case 0:
                return new yu(fc2.f((String) obj), 1);
            case 1:
                return new zr(((Boolean) obj).booleanValue());
            case 2:
                return new ht1(((Long) obj).longValue());
            case 3:
                return new an0(((Double) obj).doubleValue());
            case 4:
                return nc5.e((vt4) obj);
            case 5:
                return ((fu1) obj).b;
            case 6:
                return ((gu1) obj).b;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i2 = BasicCalculatorR.a;
                return new CalculatorEngine();
            case 8:
                int i3 = BasicCalculatorR.a;
                return new CalculatorEngine();
            case 9:
                return ((rx3) obj).b;
            case 10:
                return ((rx3) obj).c.stream();
            case 11:
                return new AtomicInteger(0);
            case 12:
                return ((Map.Entry) obj).getValue().toString();
            case 13:
                return (String) ((Map.Entry) obj).getValue();
            case 14:
                throw zg2.l(obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                Map.Entry entry = (Map.Entry) obj;
                return new tl((String) entry.getKey(), (vt4) entry.getValue());
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                tl tlVar = (tl) obj;
                return tlVar.a + "=" + tlVar.b.b();
            case 17:
                return ((dz1) obj).p;
            case 18:
                return iu1.a(((dz1) obj).q);
            case 19:
                return iu1.a((ec) obj);
            case 20:
                return ((p72) obj).i();
            case 21:
                return ((p72) obj).k();
            case 22:
                return new IdentityHashMap(8);
            case 23:
                return new ArrayList();
            case 24:
                return Boolean.valueOf(mq3.a.contains(Integer.valueOf(((Response) obj).code())));
            case 25:
                byte[] bArr = new byte[16];
                u33.a((String) obj, 32, bArr);
                return bArr;
            case 26:
                byte[] bArr2 = new byte[8];
                u33.a((String) obj, 16, bArr2);
                return bArr2;
            case 27:
                p72 p72Var = (p72) obj;
                boolean z = p72Var instanceof fx0;
                if (z) {
                    zw0 zw0VarP = ya1.p(p72Var);
                    if (zw0VarP.isEmpty()) {
                        kz1VarArrD = ya1.c;
                    } else {
                        kz1[] kz1VarArr = new kz1[zw0VarP.size()];
                        zw0VarP.forEach(new qq1(kz1VarArr, i));
                        kz1VarArrD = kz1VarArr;
                    }
                } else {
                    kz1VarArrD = kz1.d(p72Var.getAttributes());
                }
                kz1[] kz1VarArr2 = kz1VarArrD;
                int size = z ? ya1.p(p72Var).size() : p72Var.getAttributes().size();
                gc2 gc2VarE = p72Var.h() == null ? null : nc5.e(p72Var.h());
                nl nlVarD = p72Var.d();
                long jG = p72Var.g();
                long j = p72Var.j();
                im imVarD = k72.d(p72Var.e());
                byte[] bArrF = fc2.f(p72Var.f());
                int iA = p72Var.a() - size;
                bn1 bn1Var = nlVarD.c;
                String str = nlVarD.b;
                String str2 = nlVarD.a;
                if (str2.equals("00000000000000000000000000000000")) {
                    str2 = null;
                }
                return new k72(jG, j, imVarD, bArrF, gc2VarE, kz1VarArr2, iA, bn1Var, str2, str.equals("0000000000000000") ? null : str, fc2.f(p72Var.b()));
            case 28:
                Map.Entry entry2 = (Map.Entry) obj;
                return ((String) entry2.getKey()) + "=" + String.join(",", (Iterable<? extends CharSequence>) entry2.getValue());
            default:
                return ((Integer) obj).toString();
        }
    }
}
