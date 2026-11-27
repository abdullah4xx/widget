package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tn extends ld4 implements r81 {
    public Iterator o;
    public int p;
    public final /* synthetic */ qn q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn(qn qnVar, ya0<? super tn> ya0Var) {
        super(2, ya0Var);
        this.q = qnVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((tn) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new tn(this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        ec0 ec0Var = ec0.n;
        int i = this.p;
        if (i == 0) {
            va1.F(obj);
            qn qnVar = this.q;
            synchronized (qnVar.q) {
                qnVar.r = 0L;
            }
            it = this.q.o.iterator();
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = this.o;
            va1.F(obj);
        }
        while (it.hasNext()) {
            ah1 ah1Var = (ah1) it.next();
            this.o = it;
            this.p = 1;
            ah1Var.a();
            if (yr4.a == ec0Var) {
                return ec0Var;
            }
        }
        qn.a(this.q);
        return yr4.a;
    }
}
