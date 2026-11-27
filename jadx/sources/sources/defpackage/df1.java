package defpackage;

import android.content.Context;
import com.huawei.hms.location.FusedLocationProviderClient;
import com.huawei.hms.location.LocationServices;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class df1 extends ld4 implements r81 {
    public qn2 o;
    public xe1 p;
    public gm3 q;
    public km3 r;
    public gm3 s;
    public int t;
    public final /* synthetic */ xe1 u;
    public final /* synthetic */ gm3 v;
    public final /* synthetic */ km3 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public df1(xe1 xe1Var, gm3 gm3Var, km3 km3Var, ya0<? super df1> ya0Var) {
        super(2, ya0Var);
        this.u = xe1Var;
        this.v = gm3Var;
        this.w = km3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((df1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new df1(this.u, this.v, this.w, ya0Var);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c8 A[Catch: all -> 0x001e, TRY_LEAVE, TryCatch #3 {all -> 0x001e, blocks: (B:7:0x0019, B:36:0x00bc, B:38:0x00c8), top: B:49:0x0019 }] */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        xe1 xe1Var;
        qn2 qn2Var;
        km3 km3Var;
        gm3 gm3Var;
        qn2 qn2Var2;
        xe1 xe1Var2;
        gm3 gm3Var2;
        km3 km3Var2;
        int i = this.t;
        ec0 ec0Var = ec0.n;
        try {
            if (i == 0) {
                va1.F(obj);
                xe1Var = this.u;
                qn2Var = xe1Var.p;
                this.o = qn2Var;
                this.p = xe1Var;
                gm3 gm3Var3 = this.v;
                this.q = gm3Var3;
                km3Var = this.w;
                this.r = km3Var;
                this.t = 1;
                if (qn2Var.b(this) != ec0Var) {
                    gm3Var = gm3Var3;
                }
                return ec0Var;
            }
            if (i != 1) {
                if (i != 2) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gm3Var2 = this.s;
                km3Var2 = this.r;
                gm3Var = this.q;
                xe1Var2 = this.p;
                qn2Var2 = this.o;
                try {
                    va1.F(obj);
                    gm3Var2.n = ((Boolean) obj).booleanValue();
                    if (gm3Var.n) {
                        xe1Var2.q.a(new cf1(xe1Var2));
                        xe1 xe1Var3 = (xe1) km3Var2.n;
                        yg1 yg1Var = xe1Var2.n;
                        FusedLocationProviderClient fusedLocationProviderClient = xe1Var2.r;
                        fusedLocationProviderClient.getClass();
                        new xe1.b(xe1Var3, yg1Var, fusedLocationProviderClient);
                    }
                    qn2Var = qn2Var2;
                    qn2Var.a(null);
                    return yr4.a;
                } catch (Throwable th) {
                    th = th;
                    qn2Var2.a(null);
                    throw th;
                }
            }
            km3 km3Var3 = this.r;
            gm3Var = this.q;
            xe1 xe1Var4 = this.p;
            qn2 qn2Var3 = this.o;
            va1.F(obj);
            km3Var = km3Var3;
            qn2Var = qn2Var3;
            xe1Var = xe1Var4;
            if (xe1Var.r == null) {
                try {
                    try {
                        Context context = ((a) xe1Var.n).r;
                        context.getClass();
                        xe1Var.r = LocationServices.getFusedLocationProviderClient(context);
                    } catch (Throwable th2) {
                        th = th2;
                        qn2Var2 = qn2Var;
                        qn2Var2.a(null);
                        throw th;
                    }
                } catch (Exception e) {
                    g82.c("Huawei LocationServices getFusedLocationProviderClient failed! " + e);
                    gm3Var.n = false;
                }
            }
            py4 py4Var = new py4();
            FusedLocationProviderClient fusedLocationProviderClient2 = xe1Var.r;
            fusedLocationProviderClient2.getClass();
            fusedLocationProviderClient2.getLastLocation().addOnSuccessListener(new ye1()).addOnFailureListener(new ze1());
            this.o = qn2Var;
            this.p = xe1Var;
            this.q = gm3Var;
            this.r = km3Var;
            this.s = gm3Var;
            this.t = 2;
            Object objA = py4Var.a(this);
            if (objA != ec0Var) {
                xe1Var2 = xe1Var;
                gm3Var2 = gm3Var;
                obj = objA;
                qn2Var2 = qn2Var;
                km3Var2 = km3Var;
                gm3Var2.n = ((Boolean) obj).booleanValue();
                if (gm3Var.n) {
                    xe1Var2.q.a(new cf1(xe1Var2));
                    xe1 xe1Var5 = (xe1) km3Var2.n;
                    yg1 yg1Var2 = xe1Var2.n;
                    FusedLocationProviderClient fusedLocationProviderClient3 = xe1Var2.r;
                    fusedLocationProviderClient3.getClass();
                    new xe1.b(xe1Var5, yg1Var2, fusedLocationProviderClient3);
                }
                qn2Var = qn2Var2;
                qn2Var.a(null);
                return yr4.a;
            }
            return ec0Var;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
