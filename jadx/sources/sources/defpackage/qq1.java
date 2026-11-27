package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.function.BiConsumer;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class qq1 implements BiConsumer {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ kz1[] c;

    public /* synthetic */ qq1(kz1[] kz1VarArr, int i) {
        this.a = i;
        this.c = kz1VarArr;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        kz1 kz1Var;
        kz1[] kz1VarArr;
        byte[] bytes;
        kz1 kz1Var2;
        int i = this.a;
        int i2 = 2;
        int i3 = 3;
        kz1[] kz1VarArr2 = this.c;
        int i4 = 0;
        int i5 = 1;
        switch (i) {
            case 0:
                gu1 gu1Var = (gu1) obj;
                int i6 = this.b;
                this.b = i6 + 1;
                byte[] bArrD = gu1Var.b.isEmpty() ? ya1.b : gu1Var.d();
                switch (qb0.C(gu1Var.a)) {
                    case 0:
                        kz1Var = new kz1(bArrD, new yu(fc2.f((String) obj2), 1));
                        break;
                    case 1:
                        kz1Var = new kz1(bArrD, new zr(((Boolean) obj2).booleanValue()));
                        break;
                    case 2:
                        kz1Var = new kz1(bArrD, new ht1(((Long) obj2).longValue()));
                        break;
                    case 3:
                        kz1Var = new kz1(bArrD, new an0(((Double) obj2).doubleValue()));
                        break;
                    case 4:
                        kz1Var = new kz1(bArrD, gi.d((List) obj2, new ei(i4)));
                        break;
                    case 5:
                        kz1Var = new kz1(bArrD, gi.d((List) obj2, new ei(i5)));
                        break;
                    case 6:
                        kz1Var = new kz1(bArrD, gi.d((List) obj2, new ei(i2)));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        kz1Var = new kz1(bArrD, gi.d((List) obj2, new ei(i3)));
                        break;
                    case 8:
                        zw0 zw0Var = (zw0) obj2;
                        if (zw0Var.isEmpty()) {
                            kz1VarArr = ya1.c;
                        } else {
                            kz1[] kz1VarArr3 = new kz1[zw0Var.size()];
                            zw0Var.forEach(new qq1(kz1VarArr3, i4));
                            kz1VarArr = kz1VarArr3;
                        }
                        kz1Var = new kz1(bArrD, new gi(new fi(kz1VarArr), (byte) 0));
                        break;
                    default:
                        c.j("Unsupported attribute type.");
                        break;
                }
                kz1VarArr2[i6] = kz1Var;
                break;
            default:
                fu1 fu1Var = (fu1) obj;
                int i7 = this.b;
                this.b = i7 + 1;
                if (fu1Var.b.isEmpty()) {
                    bytes = kz1.d;
                } else {
                    bytes = fu1Var.d;
                    if (bytes == null) {
                        bytes = fu1Var.b.getBytes(StandardCharsets.UTF_8);
                        fu1Var.d = bytes;
                    }
                }
                switch (fu1Var.a.ordinal()) {
                    case 0:
                        kz1Var2 = new kz1(bytes, new yu(fc2.f((String) obj2), 1));
                        break;
                    case 1:
                        kz1Var2 = new kz1(bytes, new zr(((Boolean) obj2).booleanValue()));
                        break;
                    case 2:
                        kz1Var2 = new kz1(bytes, new ht1(((Long) obj2).longValue()));
                        break;
                    case 3:
                        kz1Var2 = new kz1(bytes, new an0(((Double) obj2).doubleValue()));
                        break;
                    case 4:
                        kz1Var2 = new kz1(bytes, gi.d((List) obj2, new ei(i4)));
                        break;
                    case 5:
                        kz1Var2 = new kz1(bytes, gi.d((List) obj2, new ei(i5)));
                        break;
                    case 6:
                        kz1Var2 = new kz1(bytes, gi.d((List) obj2, new ei(i2)));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        kz1Var2 = new kz1(bytes, gi.d((List) obj2, new ei(i3)));
                        break;
                    default:
                        c.j("Unsupported attribute type.");
                        break;
                }
                kz1VarArr2[i7] = kz1Var2;
                break;
        }
    }
}
