package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.CoroutineWorker;
import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class ic0 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ic0(int i, ya0 ya0Var) {
        super(i, ya0Var);
        this.o = 7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ic0(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
        }
        return ((ic0) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = 2;
        switch (this.o) {
            case 0:
                return new ic0((CoroutineWorker) this.q, ya0Var, 0);
            case 1:
                return new ic0((fg0) this.q, ya0Var, 1);
            case 2:
                return new ic0((p21) this.q, ya0Var, i);
            case 3:
                return new ic0((z31) this.q, ya0Var, 3);
            case 4:
                return new ic0((lj) this.q, ya0Var, 4);
            case 5:
                return new ic0((ve2) this.q, ya0Var, 5);
            case 6:
                return new ic0((jj2) this.q, ya0Var, 6);
            case Http2.TYPE_GOAWAY /* 7 */:
                ic0 ic0Var = new ic0(i, ya0Var);
                ic0Var.q = obj;
                return ic0Var;
            case 8:
                return new ic0((x8) this.q, ya0Var, 8);
            case 9:
                return new ic0((q30) this.q, ya0Var, 9);
            case 10:
                return new ic0((rd4) this.q, ya0Var, 10);
            case 11:
                return new ic0((lf3) this.q, ya0Var, 11);
            default:
                return new ic0((oo4) this.q, ya0Var, 12);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        dc0 dc0Var;
        int i = this.o;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        ya0 ya0Var = null;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.q;
                this.p = 1;
                Object objA = coroutineWorker.a(this);
                return objA == ec0Var ? ec0Var : objA;
            case 1:
                int i3 = this.p;
                if (i3 != 0) {
                    if (i3 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                im3 im3Var = new im3();
                im3 im3Var2 = new im3();
                im3 im3Var3 = new im3();
                fg0 fg0Var = (fg0) this.q;
                b34 b34Var = fg0Var.B.a;
                ay ayVar = new ay(im3Var, im3Var2, im3Var3, fg0Var, 1);
                this.p = 1;
                b34Var.getClass();
                b34.k(b34Var, ayVar, this);
                return ec0Var;
            case 2:
                int i4 = this.p;
                if (i4 != 0) {
                    if (i4 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                p21 p21Var = (p21) this.q;
                this.p = 1;
                Object objB = p21Var.b(dr2.n, this);
                if (objB != ec0Var) {
                    objB = yr4Var;
                }
                return objB == ec0Var ? ec0Var : yr4Var;
            case 3:
                int i5 = this.p;
                if (i5 == 0) {
                    va1.F(obj);
                    z31 z31Var = (z31) this.q;
                    this.p = 1;
                    return cb1.d(z31Var, null, this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i5 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.p;
                if (i6 == 0) {
                    va1.F(obj);
                    lj ljVar = (lj) this.q;
                    this.p = 1;
                    return ljVar.b(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i6 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.p;
                if (i7 != 0) {
                    if (i7 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                ue2 ue2Var = ((ve2) this.q).a;
                this.p = 1;
                Object objB2 = ue2Var.b(this);
                return objB2 == ec0Var ? ec0Var : objB2;
            case 6:
                int i8 = this.p;
                if (i8 != 0) {
                    if (i8 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                au auVar = ((jj2) this.q).v;
                this.p = 1;
                Object objL = em5.l(new u(auVar, ya0Var, 15), this);
                return objL == ec0Var ? ec0Var : objL;
            case Http2.TYPE_GOAWAY /* 7 */:
                int i9 = this.p;
                if (i9 == 0) {
                    va1.F(obj);
                    dc0Var = (dc0) this.q;
                } else {
                    if (i9 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dc0Var = (dc0) this.q;
                    va1.F(obj);
                }
                while (a55.q(dc0Var.g())) {
                    jx1 jx1Var = new jx1(7);
                    this.q = dc0Var;
                    this.p = 1;
                    if (sf0.q(getContext()).c(jx1Var, this) == ec0Var) {
                        return ec0Var;
                    }
                }
                return yr4Var;
            case 8:
                int i10 = this.p;
                if (i10 != 0) {
                    if (i10 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                r9 r9Var = ((x8) this.q).I;
                Float f = new Float(CropImageView.DEFAULT_ASPECT_RATIO);
                this.p = 1;
                pn2 pn2Var = r9Var.g;
                p9 p9Var = new p9(r9Var, f, null);
                pn2Var.getClass();
                Object objL2 = em5.l(new mn2(pn2Var, p9Var, null), this);
                if (objL2 != ec0Var) {
                    objL2 = yr4Var;
                }
                return objL2 == ec0Var ? ec0Var : yr4Var;
            case 9:
                int i11 = this.p;
                if (i11 != 0) {
                    if (i11 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                q30 q30Var = (q30) this.q;
                this.p = 1;
                Object objI0 = q30Var.i0(this);
                return objI0 == ec0Var ? ec0Var : objI0;
            case 10:
                rd4 rd4Var = (rd4) this.q;
                int i12 = this.p;
                if (i12 == 0) {
                    va1.F(obj);
                    PointerInputEventHandler pointerInputEventHandler = rd4Var.D;
                    this.p = 2;
                    return pointerInputEventHandler.invoke(rd4Var, this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i12 == 1 || i12 == 2) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 11:
                int i13 = this.p;
                if (i13 == 0) {
                    va1.F(obj);
                    lf3 lf3Var = (lf3) this.q;
                    this.p = 1;
                    return lf3Var.c(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i13 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i14 = this.p;
                if (i14 == 0) {
                    va1.F(obj);
                    oo4 oo4Var = (oo4) this.q;
                    this.p = 1;
                    return oo4Var.f(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i14 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
