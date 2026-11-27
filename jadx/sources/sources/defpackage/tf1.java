package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class tf1 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ rf1 p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;
    public final /* synthetic */ JSONObject s;
    public final /* synthetic */ int t;
    public final /* synthetic */ u23 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf1(rf1 rf1Var, String str, String str2, JSONObject jSONObject, int i, u23 u23Var, ya0<? super tf1> ya0Var) {
        super(2, ya0Var);
        this.p = rf1Var;
        this.q = str;
        this.r = str2;
        this.s = jSONObject;
        this.t = i;
        this.u = u23Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((tf1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new tf1(this.p, this.q, this.r, this.s, this.t, this.u, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i != 0) {
            if (i == 1) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        this.o = 1;
        Object objB = rf1.b(this.p, this.q, this.r, this.s, this.t, this.u, this);
        ec0 ec0Var = ec0.n;
        return objB == ec0Var ? ec0Var : objB;
    }
}
