package defpackage;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class bx3 {
    public uw3 a;
    public y7 b;
    public kg0 c;
    public y23 d;
    public boolean e;
    public f04 f;
    public final tw3 g;
    public final rw3 h;
    public boolean i;
    public int j = 1;
    public hw3 k = sf0.g;
    public final zw3 l = new zw3(this);
    public final lj2 m = new lj2(this);

    public bx3(uw3 uw3Var, y7 y7Var, kg0 kg0Var, y23 y23Var, boolean z, f04 f04Var, tw3 tw3Var, rw3 rw3Var) {
        this.a = uw3Var;
        this.b = y7Var;
        this.c = kg0Var;
        this.d = y23Var;
        this.e = z;
        this.f = f04Var;
        this.g = tw3Var;
        this.h = rw3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, ab0 ab0Var) {
        ww3 ww3Var;
        bx3 bx3Var;
        Throwable th;
        jm3 jm3Var;
        if (ab0Var instanceof ww3) {
            ww3Var = (ww3) ab0Var;
            int i = ww3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ww3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ww3Var = new ww3(this, ab0Var);
            }
        } else {
            ww3Var = new ww3(this, ab0Var);
        }
        Object obj = ww3Var.o;
        int i2 = ww3Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jm3Var = ww3Var.n;
            try {
                va1.F(obj);
                bx3Var = this;
                bx3Var.i = false;
                return new dv4(jm3Var.n);
            } catch (Throwable th2) {
                th = th2;
                bx3Var = this;
                bx3Var.i = false;
                throw th;
            }
        }
        va1.F(obj);
        jm3 jm3Var2 = new jm3();
        jm3Var2.n = j;
        this.i = true;
        try {
            hn2 hn2Var = hn2.n;
            bx3Var = this;
            try {
                yw3 yw3Var = new yw3(bx3Var, jm3Var2, j, null);
                ww3Var.n = jm3Var2;
                ww3Var.q = 1;
                Object objG = bx3Var.g(hn2Var, yw3Var, ww3Var);
                ec0 ec0Var = ec0.n;
                if (objG == ec0Var) {
                    return ec0Var;
                }
                jm3Var = jm3Var2;
                bx3Var.i = false;
                return new dv4(jm3Var.n);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                bx3Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            bx3Var = this;
        }
    }

    public final boolean b() {
        y7 y7Var;
        return this.a.d() || this.a.a() || ((y7Var = this.b) != null && y7Var.e());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    /* JADX WARN: Code duplicated, block: B:21:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object c(long j, boolean z, ld4 ld4Var) {
        int i;
        long jA;
        y7 y7Var;
        ec0 ec0Var;
        Object objInvokeSuspend;
        yr4 yr4Var = yr4.a;
        if (z) {
            kg0 kg0Var = this.c;
            h1 h1Var = j1.a;
            if (!(kg0Var instanceof kg0)) {
                if (this.d == y23.o) {
                    i = 1;
                } else {
                    i = 2;
                }
                jA = dv4.a(j, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, i);
                ax3 ax3Var = new ax3(this, null);
                y7Var = this.b;
                ec0Var = ec0.n;
                if (y7Var == null && b()) {
                    Object objB = y7Var.b(jA, ax3Var, ld4Var);
                    if (objB == ec0Var) {
                        return objB;
                    }
                } else {
                    ax3 ax3Var2 = new ax3(this, ld4Var);
                    ax3Var2.q = jA;
                    objInvokeSuspend = ax3Var2.invokeSuspend(yr4Var);
                    if (objInvokeSuspend == ec0Var) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.d == y23.o) {
                i = 1;
            } else {
                i = 2;
            }
            jA = dv4.a(j, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, i);
            ax3 ax3Var3 = new ax3(this, null);
            y7Var = this.b;
            ec0Var = ec0.n;
            if (y7Var == null) {
                ax3 ax3Var4 = new ax3(this, ld4Var);
                ax3Var4.q = jA;
                objInvokeSuspend = ax3Var4.invokeSuspend(yr4Var);
                if (objInvokeSuspend == ec0Var) {
                    return objInvokeSuspend;
                }
            } else {
                ax3 ax3Var5 = new ax3(this, ld4Var);
                ax3Var5.q = jA;
                objInvokeSuspend = ax3Var5.invokeSuspend(yr4Var);
                if (objInvokeSuspend == ec0Var) {
                    return objInvokeSuspend;
                }
            }
        }
        return yr4Var;
    }

    public final long d(hw3 hw3Var, long j, int i) {
        fp2 fp2Var = (fp2) this.f.o;
        fp2 fp2VarQ0 = fp2Var != null ? fp2Var.q0() : null;
        long jT = fp2VarQ0 != null ? fp2VarQ0.T(i, j) : 0L;
        long jD = px2.d(j, jT);
        long jF = f(i(hw3Var.a(h(f(this.d == y23.o ? px2.a(1, jD) : px2.a(2, jD))))));
        tw3 tw3Var = this.g;
        if (tw3Var.A) {
            ViewTreeObserver viewTreeObserver = wa1.y(tw3Var).getViewTreeObserver();
            try {
                if (z6.X0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    z6.X0 = declaredMethod;
                }
                Method method = z6.X0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jD2 = px2.d(jD, jF);
        fp2 fp2Var2 = (fp2) this.f.o;
        fp2 fp2VarQ1 = fp2Var2 != null ? fp2Var2.q0() : null;
        return px2.e(px2.e(jT, jF), fp2VarQ1 != null ? fp2VarQ1.I(jF, jD2, i) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? px2.f(j, -1.0f) : j;
    }

    public final Object g(hn2 hn2Var, r81 r81Var, ab0 ab0Var) {
        Object objB = this.a.b(hn2Var, new w(this, r81Var, null, 17), ab0Var);
        return objB == ec0.n ? objB : yr4.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == y23.o ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
            return 0L;
        }
        if (this.d == y23.o) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(CropImageView.DEFAULT_ASPECT_RATIO) << 32);
    }
}
