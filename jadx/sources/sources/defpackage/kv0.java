package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kv0 extends ld4 implements r81 {
    public Iterator o;
    public int p;
    public final /* synthetic */ lv0 q;
    public final /* synthetic */ r81 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv0(lv0 lv0Var, r81 r81Var, ya0<? super kv0> ya0Var) {
        super(2, ya0Var);
        this.q = lv0Var;
        this.r = r81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((kv0) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new kv0(this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        List listT0;
        Iterator it;
        ec0 ec0Var = ec0.n;
        int i = this.p;
        if (i == 0) {
            va1.F(obj);
            lv0 lv0Var = this.q;
            synchronized (lv0Var.n) {
                listT0 = v10.t0(lv0Var.n);
            }
            it = listT0.iterator();
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = this.o;
            va1.F(obj);
        }
        while (it.hasNext()) {
            Object next = it.next();
            r81 r81Var = this.r;
            this.o = it;
            this.p = 1;
            if (r81Var.c(next, this) == ec0Var) {
                return ec0Var;
            }
        }
        return yr4.a;
    }
}
