package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ys implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ pj0 q;
    public final /* synthetic */ Serializable r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ ys(Object obj, Object obj2, pj0 pj0Var, Serializable serializable, Object obj3, Object obj4, int i) {
        this.n = i;
        this.o = obj;
        this.p = obj2;
        this.q = pj0Var;
        this.r = serializable;
        this.s = obj3;
        this.t = obj4;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Serializable serializable = this.r;
        pj0 pj0Var = this.q;
        Object obj4 = this.p;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                wc3[] wc3VarArr = (wc3[]) obj5;
                List list = (List) obj4;
                l92 l92Var = (l92) pj0Var;
                im3 im3Var = (im3) serializable;
                im3 im3Var2 = (im3) obj3;
                zs zsVar = (zs) obj2;
                vc3 vc3Var = (vc3) obj;
                int length = wc3VarArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i3 < length) {
                    wc3 wc3Var = wc3VarArr[i3];
                    wc3Var.getClass();
                    ws.b(vc3Var, wc3Var, (ke2) list.get(i2), l92Var.getLayoutDirection(), im3Var.n, im3Var2.n, zsVar.a);
                    i3++;
                    i2++;
                }
                return yr4Var;
            default:
                wv3 wv3Var = (wv3) obj5;
                a12 a12Var = (a12) obj4;
                pj0 pj0Var2 = (pj0) obj3;
                m02 m02Var = (m02) obj2;
                ap0 ap0Var = (ap0) obj;
                nq4 nq4VarS = ap0Var.s();
                nq4VarS.F(pj0Var);
                nq4VarS.G((m02) serializable);
                try {
                    wv3Var.invoke(a12Var);
                    return yr4Var;
                } finally {
                    nq4 nq4VarS2 = ap0Var.s();
                    nq4VarS2.F(pj0Var2);
                    nq4VarS2.G(m02Var);
                }
        }
    }
}
