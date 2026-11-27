package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;

/* JADX INFO: loaded from: classes.dex */
public final class kt2 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ bt2 p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;
    public final /* synthetic */ String s;
    public final /* synthetic */ mh1 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt2(bt2 bt2Var, String str, String str2, String str3, mh1 mh1Var, ya0<? super kt2> ya0Var) {
        super(1, ya0Var);
        this.p = bt2Var;
        this.q = str;
        this.r = str2;
        this.s = str3;
        this.t = mh1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new kt2(this.p, this.q, this.r, this.s, this.t, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((kt2) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws kn {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objA = bt2.a(this.p, this.q, this.r, this.s, this.t, this);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i(IDZBdhxQdVUz.fkweDNnKYm);
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
