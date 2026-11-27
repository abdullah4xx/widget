package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l45 extends ld4 implements s81 {
    public int o;
    public /* synthetic */ j21 p;
    public /* synthetic */ Object[] q;

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        l45 l45Var = new l45(3, (ya0) obj3);
        l45Var.p = (j21) obj;
        l45Var.q = (Object[]) obj2;
        return l45Var.invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        y80 y80Var;
        int i = this.o;
        y80 y80Var2 = null;
        if (i == 0) {
            va1.F(obj);
            j21 j21Var = this.p;
            y80[] y80VarArr = (y80[]) this.q;
            int length = y80VarArr.length;
            int i2 = 0;
            while (true) {
                y80Var = w80.a;
                if (i2 >= length) {
                    break;
                }
                y80 y80Var3 = y80VarArr[i2];
                if (!ju1.b(y80Var3, y80Var)) {
                    y80Var2 = y80Var3;
                    break;
                }
                i2++;
            }
            if (y80Var2 != null) {
                y80Var = y80Var2;
            }
            this.o = 1;
            Object objD = j21Var.d(y80Var, this);
            ec0 ec0Var = ec0.n;
            if (objD == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
