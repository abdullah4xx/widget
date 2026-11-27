package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class vm0 implements j21 {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ j21 o;
    public final /* synthetic */ km3 p;

    public vm0(j21 j21Var, km3 km3Var) {
        this.o = j21Var;
        this.p = km3Var;
    }

    public vm0(wm0 wm0Var, km3 km3Var, j21 j21Var) {
        this.p = km3Var;
        this.o = j21Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.j21
    public final Object d(Object obj, ya0 ya0Var) {
        um0 um0Var;
        n21 n21Var;
        int i = this.n;
        Object obj2 = yr4.a;
        j21 j21Var = this.o;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                if (ya0Var instanceof um0) {
                    um0Var = (um0) ya0Var;
                    int i2 = um0Var.p;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        um0Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        um0Var = new um0(this, ya0Var);
                    }
                } else {
                    um0Var = new um0(this, ya0Var);
                }
                Object obj3 = um0Var.n;
                int i3 = um0Var.p;
                if (i3 != 0) {
                    if (i3 == 1) {
                        va1.F(obj3);
                        return obj2;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj3);
                km3 km3Var = this.p;
                Object obj4 = km3Var.n;
                if (obj4 != qw2.a && ju1.b(obj4, obj)) {
                    return obj2;
                }
                km3Var.n = obj;
                um0Var.p = 1;
                return j21Var.d(obj, um0Var) == ec0Var ? ec0Var : obj2;
            default:
                if (ya0Var instanceof n21) {
                    n21Var = (n21) ya0Var;
                    int i4 = n21Var.q;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n21Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n21Var = new n21(this, ya0Var);
                    }
                } else {
                    n21Var = new n21(this, ya0Var);
                }
                Object obj5 = n21Var.o;
                int i5 = n21Var.q;
                try {
                    if (i5 == 0) {
                        va1.F(obj5);
                        n21Var.n = this;
                        n21Var.q = 1;
                        Object objD = j21Var.d(obj, n21Var);
                        this = objD;
                        if (objD == ec0Var) {
                            obj2 = ec0Var;
                            this = objD;
                        }
                    } else {
                        if (i5 != 1) {
                            c.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vm0 vm0Var = n21Var.n;
                        va1.F(obj5);
                        this = vm0Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.p.n = th;
                    throw th;
                }
        }
    }
}
