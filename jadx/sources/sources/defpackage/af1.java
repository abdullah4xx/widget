package defpackage;

import com.huawei.hms.location.FusedLocationProviderClient;

/* JADX INFO: loaded from: classes.dex */
public final class af1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ FusedLocationProviderClient p;
    public final /* synthetic */ km3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af1(FusedLocationProviderClient fusedLocationProviderClient, km3 km3Var, ya0<? super af1> ya0Var) {
        super(1, ya0Var);
        this.p = fusedLocationProviderClient;
        this.q = km3Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new af1(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((af1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            ny4 ny4Var = new ny4();
            this.p.getLastLocation().addOnSuccessListener(new ye1()).addOnFailureListener(new ze1());
            this.o = 1;
            Object objA = ny4Var.a(this);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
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
