package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ft2 extends ld4 implements r81 {
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ gm3 q;
    public final /* synthetic */ JSONObject r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft2(gm3 gm3Var, JSONObject jSONObject, ya0<? super ft2> ya0Var) {
        super(2, ya0Var);
        this.q = gm3Var;
        this.r = jSONObject;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ft2) create((io1) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ft2 ft2Var = new ft2(this.q, this.r, ya0Var);
        ft2Var.p = obj;
        return ft2Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        gm3 gm3Var;
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            io1 io1Var = (io1) this.p;
            gm3 gm3Var2 = this.q;
            this.p = gm3Var2;
            this.o = 1;
            obj = io1Var.b(this.r, this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = (gm3) this.p;
            va1.F(obj);
        }
        gm3Var.n = ((Boolean) obj).booleanValue();
        return yr4.a;
    }
}
