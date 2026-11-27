package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class vn extends ai2 implements zo0, lx2, ry3 {
    public long B;
    public l14 C;
    public long D;
    public m02 E;
    public pm5 F;
    public l14 G;
    public pm5 H;

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        xy3.b(zy3Var, this.C);
    }

    @Override // defpackage.ry3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.lx2
    public final void x() {
        this.D = 9205357640488583168L;
        this.E = null;
        this.F = null;
        this.G = null;
        ju1.t(this);
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        pm5 pm5Var;
        a12 a12Var2;
        a12 a12Var3 = a12Var;
        uw uwVar = a12Var3.n;
        if (this.C != pm5.d) {
            uz0 uz0Var = uz0.e;
            if (w44.a(uwVar.d(), this.D) && a12Var3.getLayoutDirection() == this.E && ju1.b(this.G, this.C)) {
                pm5Var = this.F;
                pm5Var.getClass();
            } else {
                zr3.m(this, new n6(this, 3, a12Var3));
                pm5Var = this.H;
                this.H = null;
            }
            this.F = pm5Var;
            this.D = uwVar.d();
            this.E = a12Var3.getLayoutDirection();
            this.G = this.C;
            pm5Var.getClass();
            if (!c20.c(this.B, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u))) {
                long j = this.B;
                if (pm5Var instanceof t53) {
                    vk3 vk3Var = ((t53) pm5Var).g;
                    float f = vk3Var.a;
                    float f2 = vk3Var.b;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f2)));
                    long jM = rn5.m(vk3Var);
                    a12Var2 = a12Var;
                    a12Var2.r(j, jFloatToRawIntBits, jM, uz0Var, 3);
                } else {
                    a12Var2 = a12Var3;
                    if (pm5Var instanceof u53) {
                        u53 u53Var = (u53) pm5Var;
                        u8 u8Var = u53Var.h;
                        if (u8Var != null) {
                            a12Var2.e(u8Var, j, uz0Var);
                        } else {
                            ns3 ns3Var = u53Var.g;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (ns3Var.h >> 32));
                            float f3 = ns3Var.a;
                            float f4 = ns3Var.b;
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                            float fB = ns3Var.b();
                            float fA = ns3Var.a();
                            a12Var2.M(j, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), uz0Var);
                        }
                    } else {
                        if (!(pm5Var instanceof s53)) {
                            ay1.b();
                            return;
                        }
                        a12Var2.e(((s53) pm5Var).g, j, uz0Var);
                    }
                }
            }
            a12Var2.a();
        }
        if (!c20.c(this.B, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u))) {
            ap0.L(a12Var, this.B, 0L, 0L, WebSocketProtocol.PAYLOAD_SHORT);
            a12Var3 = a12Var;
        }
        a12Var2 = a12Var3;
        a12Var2.a();
    }
}
