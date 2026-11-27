package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class w94 extends vi0 implements zo0 {
    public final y7 D;
    public final ir0 E;
    public RenderNode F;

    public w94(rd4 rd4Var, y7 y7Var, ir0 ir0Var) {
        this.D = y7Var;
        this.E = ir0Var;
        p0(rd4Var);
    }

    public static boolean s0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == CropImageView.DEFAULT_ASPECT_RATIO) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public final RenderNode t0() {
        RenderNode renderNode = this.F;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.F = renderNode2;
        return renderNode2;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x027d A[PHI: r20
      0x027d: PHI (r20v2 boolean) = (r20v1 boolean), (r20v12 boolean) binds: [B:121:0x023b, B:129:0x0256] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:168:0x02ea A[PHI: r20
      0x02ea: PHI (r20v4 boolean) = (r20v3 boolean), (r20v9 boolean) binds: [B:150:0x02a8, B:158:0x02c4] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        long j;
        boolean zS0;
        y23 y23Var;
        y23 y23Var2;
        y23 y23Var3;
        boolean z;
        float distance;
        float distance2;
        float distance3;
        float distance4;
        uw uwVar = a12Var.n;
        long jD = uwVar.d();
        y7 y7Var = this.D;
        boolean zA = w44.a(y7Var.g, 0L);
        boolean zA2 = w44.a(jD, y7Var.g);
        y7Var.g = jD;
        if (!zA2) {
            ir0 ir0Var = y7Var.c;
            long jU = (((long) ie2.u(Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L) | (((long) ie2.u(Float.intBitsToFloat((int) (jD >> 32)))) << 32);
            ir0Var.c = jU;
            EdgeEffect edgeEffect = ir0Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect2 = ir0Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect3 = ir0Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect4 = ir0Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect5 = ir0Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect6 = ir0Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect7 = ir0Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect8 = ir0Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
        }
        if (!zA && !zA2) {
            y7Var.a();
        }
        sw swVarQ = uwVar.o.q();
        Canvas canvas = i6.a;
        swVarQ.getClass();
        Canvas canvas2 = ((h6) swVarQ).a;
        y7Var.d.getValue();
        if (w44.c(uwVar.d())) {
            a12Var.a();
            return;
        }
        boolean zIsHardwareAccelerated = canvas2.isHardwareAccelerated();
        ir0 ir0Var2 = this.E;
        if (!zIsHardwareAccelerated) {
            EdgeEffect edgeEffect9 = ir0Var2.d;
            if (edgeEffect9 != null) {
                edgeEffect9.finish();
            }
            EdgeEffect edgeEffect10 = ir0Var2.e;
            if (edgeEffect10 != null) {
                edgeEffect10.finish();
            }
            EdgeEffect edgeEffect11 = ir0Var2.f;
            if (edgeEffect11 != null) {
                edgeEffect11.finish();
            }
            EdgeEffect edgeEffect12 = ir0Var2.g;
            if (edgeEffect12 != null) {
                edgeEffect12.finish();
            }
            EdgeEffect edgeEffect13 = ir0Var2.h;
            if (edgeEffect13 != null) {
                edgeEffect13.finish();
            }
            EdgeEffect edgeEffect14 = ir0Var2.i;
            if (edgeEffect14 != null) {
                edgeEffect14.finish();
            }
            EdgeEffect edgeEffect15 = ir0Var2.j;
            if (edgeEffect15 != null) {
                edgeEffect15.finish();
            }
            EdgeEffect edgeEffect16 = ir0Var2.k;
            if (edgeEffect16 != null) {
                edgeEffect16.finish();
            }
            a12Var.a();
            return;
        }
        float fA = uwVar.A(30.0f);
        boolean z2 = ir0.f(ir0Var2.d) || ir0.g(ir0Var2.h) || ir0.f(ir0Var2.e) || ir0.g(ir0Var2.i);
        boolean z3 = ir0.f(ir0Var2.f) || ir0.g(ir0Var2.j) || ir0.f(ir0Var2.g) || ir0.g(ir0Var2.k);
        if (z2 && z3) {
            j = 4294967295L;
            t0().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight());
        } else {
            j = 4294967295L;
            if (z2) {
                t0().setPosition(0, 0, (ie2.u(fA) * 2) + canvas2.getWidth(), canvas2.getHeight());
            } else {
                if (!z3) {
                    a12Var.a();
                    return;
                }
                t0().setPosition(0, 0, canvas2.getWidth(), (ie2.u(fA) * 2) + canvas2.getHeight());
            }
        }
        RecordingCanvas recordingCanvasBeginRecording = t0().beginRecording();
        boolean zG = ir0.g(ir0Var2.j);
        y23 y23Var4 = y23.o;
        if (zG) {
            EdgeEffect edgeEffectA = ir0Var2.j;
            if (edgeEffectA == null) {
                edgeEffectA = ir0Var2.a(y23Var4);
                ir0Var2.j = edgeEffectA;
            }
            s0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        if (ir0.f(ir0Var2.f)) {
            EdgeEffect edgeEffectC = ir0Var2.c();
            zS0 = s0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            if (ir0.g(ir0Var2.f)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y7Var.c() & j));
                EdgeEffect edgeEffectA2 = ir0Var2.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = ir0Var2.a(y23Var4);
                    ir0Var2.j = edgeEffectA2;
                }
                try {
                    distance4 = edgeEffectC.getDistance();
                } catch (Throwable unused) {
                    distance4 = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                float f = 1.0f - fIntBitsToFloat;
                try {
                    edgeEffectA2.onPullDistance(distance4, f);
                } catch (Throwable unused2) {
                    edgeEffectA2.onPull(distance4, f);
                }
            }
        } else {
            zS0 = false;
        }
        boolean zG2 = ir0.g(ir0Var2.h);
        y23 y23Var5 = y23.n;
        if (zG2) {
            EdgeEffect edgeEffectA3 = ir0Var2.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = ir0Var2.a(y23Var5);
                ir0Var2.h = edgeEffectA3;
            }
            s0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (ir0.f(ir0Var2.d)) {
            EdgeEffect edgeEffectE = ir0Var2.e();
            zS0 = s0(CropImageView.DEFAULT_ASPECT_RATIO, edgeEffectE, recordingCanvasBeginRecording) || zS0;
            if (ir0.g(ir0Var2.d)) {
                y23Var = y23Var4;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y7Var.c() >> 32));
                EdgeEffect edgeEffectA4 = ir0Var2.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = ir0Var2.a(y23Var5);
                    ir0Var2.h = edgeEffectA4;
                }
                try {
                    distance3 = edgeEffectE.getDistance();
                } catch (Throwable unused3) {
                    distance3 = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                try {
                    edgeEffectA4.onPullDistance(distance3, fIntBitsToFloat2);
                } catch (Throwable unused4) {
                    edgeEffectA4.onPull(distance3, fIntBitsToFloat2);
                }
            } else {
                y23Var = y23Var4;
            }
        } else {
            y23Var = y23Var4;
        }
        if (ir0.g(ir0Var2.k)) {
            EdgeEffect edgeEffectA5 = ir0Var2.k;
            if (edgeEffectA5 == null) {
                y23Var2 = y23Var;
                edgeEffectA5 = ir0Var2.a(y23Var2);
                ir0Var2.k = edgeEffectA5;
            } else {
                y23Var2 = y23Var;
            }
            s0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        } else {
            y23Var2 = y23Var;
        }
        if (ir0.f(ir0Var2.g)) {
            EdgeEffect edgeEffectD = ir0Var2.d();
            zS0 = s0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zS0;
            if (ir0.g(ir0Var2.g)) {
                y23Var3 = y23Var5;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y7Var.c() & j));
                EdgeEffect edgeEffectA6 = ir0Var2.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = ir0Var2.a(y23Var2);
                    ir0Var2.k = edgeEffectA6;
                }
                try {
                    distance2 = edgeEffectD.getDistance();
                } catch (Throwable unused5) {
                    distance2 = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                try {
                    edgeEffectA6.onPullDistance(distance2, fIntBitsToFloat3);
                } catch (Throwable unused6) {
                    edgeEffectA6.onPull(distance2, fIntBitsToFloat3);
                }
            } else {
                y23Var3 = y23Var5;
            }
        } else {
            y23Var3 = y23Var5;
        }
        if (ir0.g(ir0Var2.i)) {
            EdgeEffect edgeEffectA7 = ir0Var2.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = ir0Var2.a(y23Var3);
                ir0Var2.i = edgeEffectA7;
            }
            s0(CropImageView.DEFAULT_ASPECT_RATIO, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        }
        if (ir0.f(ir0Var2.e)) {
            EdgeEffect edgeEffectB = ir0Var2.b();
            boolean z4 = s0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zS0;
            if (ir0.g(ir0Var2.e)) {
                z = z4;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (y7Var.c() >> 32));
                EdgeEffect edgeEffectA8 = ir0Var2.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = ir0Var2.a(y23Var3);
                    ir0Var2.i = edgeEffectA8;
                }
                try {
                    distance = edgeEffectB.getDistance();
                } catch (Throwable unused7) {
                    distance = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                float f2 = 1.0f - fIntBitsToFloat4;
                try {
                    edgeEffectA8.onPullDistance(distance, f2);
                } catch (Throwable unused8) {
                    edgeEffectA8.onPull(distance, f2);
                }
            } else {
                z = z4;
            }
            zS0 = z;
        }
        if (zS0) {
            y7Var.d();
        }
        float f3 = z3 ? CropImageView.DEFAULT_ASPECT_RATIO : fA;
        if (z2) {
            fA = CropImageView.DEFAULT_ASPECT_RATIO;
        }
        m02 layoutDirection = a12Var.getLayoutDirection();
        h6 h6Var = new h6();
        h6Var.a = recordingCanvasBeginRecording;
        long jD2 = uwVar.d();
        pj0 pj0VarR = uwVar.o.r();
        m02 m02VarU = uwVar.o.u();
        sw swVarQ2 = uwVar.o.q();
        long jV = uwVar.o.v();
        nq4 nq4Var = uwVar.o;
        ad1 ad1Var = (ad1) nq4Var.p;
        nq4Var.F(a12Var);
        nq4Var.G(layoutDirection);
        nq4Var.E(h6Var);
        nq4Var.H(jD2);
        nq4Var.p = null;
        h6Var.i();
        try {
            ((tp2) uwVar.o.o).l(f3, fA);
            try {
                a12Var.a();
                float f4 = -f3;
                float f5 = -fA;
                ((tp2) uwVar.o.o).l(f4, f5);
                h6Var.g();
                nq4 nq4Var2 = uwVar.o;
                nq4Var2.F(pj0VarR);
                nq4Var2.G(m02VarU);
                nq4Var2.E(swVarQ2);
                nq4Var2.H(jV);
                nq4Var2.p = ad1Var;
                t0().endRecording();
                int iSave = canvas2.save();
                canvas2.translate(f4, f5);
                canvas2.drawRenderNode(t0());
                canvas2.restoreToCount(iSave);
            } catch (Throwable th) {
                ((tp2) uwVar.o.o).l(-f3, -fA);
                throw th;
            }
        } catch (Throwable th2) {
            h6Var.g();
            nq4 nq4Var3 = uwVar.o;
            nq4Var3.F(pj0VarR);
            nq4Var3.G(m02VarU);
            nq4Var3.E(swVarQ2);
            nq4Var3.H(jV);
            nq4Var3.p = ad1Var;
            throw th2;
        }
    }
}
