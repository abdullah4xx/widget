package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ad1 {
    public static final /* synthetic */ int C = 0;
    public boolean A;
    public RectF B;
    public final dd1 a;
    public d81 d;
    public final zc1 e;
    public Outline f;
    public float j;
    public pm5 k;
    public u8 l;
    public u8 m;
    public boolean n;
    public uw o;
    public fy5 p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public pj0 b = sc5.c;
    public m02 c = m02.n;
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final bz r = new bz();

    static {
        ju1.b(Build.FINGERPRINT, eeoeypYotdbU.olOpNPG);
    }

    public ad1(dd1 dd1Var) {
        this.a = dd1Var;
        byte b = 0;
        this.d = new h1(b, 28);
        this.e = new zc1(this, b);
        dd1Var.r = false;
        dd1Var.a();
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        dd1 dd1Var = this.a;
        RenderNode renderNode = dd1Var.c;
        if (this.g) {
            boolean z = this.A;
            if (z || dd1Var.n > CropImageView.DEFAULT_ASPECT_RATIO) {
                u8 u8Var = this.l;
                if (u8Var != null) {
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    boolean z2 = u8Var instanceof u8;
                    if (!z2) {
                        yv0.f("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = u8Var.a;
                    path.computeBounds(rectF, false);
                    Outline outline = this.f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f = outline;
                    }
                    if (!z2) {
                        yv0.f("Unable to obtain android.graphics.Path");
                        return;
                    }
                    outline.setPath(path);
                    outline.offset(this.v, this.w);
                    this.n = !outline.canClip();
                    this.l = u8Var;
                    outline.setAlpha(dd1Var.h);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    dd1Var.g = true;
                    dd1Var.a();
                    if (this.n && this.A) {
                        dd1Var.r = false;
                        dd1Var.a();
                        renderNode.discardDisplayList();
                    } else {
                        dd1Var.r = this.A;
                        dd1Var.a();
                    }
                } else {
                    dd1Var.r = z;
                    dd1Var.a();
                    Outline outline2 = this.f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jG = ju1.G(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jG = j2;
                    }
                    int i = (int) (j >> 32);
                    int i2 = (int) (j & 4294967295L);
                    int i3 = (int) (jG >> 32);
                    int i4 = (int) (jG & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3) + Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), this.j);
                    outline3.setAlpha(dd1Var.h);
                    Math.round(Float.intBitsToFloat(i3));
                    Math.round(Float.intBitsToFloat(i4));
                    renderNode.setOutline(outline3);
                    dd1Var.g = true;
                    dd1Var.a();
                }
            } else {
                dd1Var.r = false;
                dd1Var.a();
                renderNode.setOutline(null);
                dd1Var.g = false;
                dd1Var.a();
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            bz bzVar = this.r;
            ad1 ad1Var = (ad1) bzVar.b;
            if (ad1Var != null) {
                ad1Var.q--;
                ad1Var.b();
                bzVar.b = null;
            }
            xm2 xm2Var = (xm2) bzVar.d;
            if (xm2Var != null) {
                Object[] objArr = xm2Var.b;
                long[] jArr = xm2Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ad1 ad1Var2 = (ad1) objArr[(i << 3) + i3];
                                    ad1Var2.q--;
                                    ad1Var2.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                xm2Var.b();
            }
            this.a.c.discardDisplayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void c(ap0 ap0Var) {
        bz bzVar = this.r;
        bzVar.c = (ad1) bzVar.b;
        xm2 xm2Var = (xm2) bzVar.d;
        if (xm2Var != null && xm2Var.h()) {
            xm2 xm2Var2 = (xm2) bzVar.e;
            if (xm2Var2 == null) {
                int i = fv3.a;
                xm2Var2 = new xm2();
                bzVar.e = xm2Var2;
            }
            xm2Var2.i(xm2Var);
            xm2Var.b();
        }
        bzVar.a = true;
        this.d.invoke(ap0Var);
        bzVar.a = false;
        ad1 ad1Var = (ad1) bzVar.c;
        if (ad1Var != null) {
            ad1Var.q--;
            ad1Var.b();
        }
        xm2 xm2Var3 = (xm2) bzVar.e;
        if (xm2Var3 == null || !xm2Var3.h()) {
            return;
        }
        Object[] objArr = xm2Var3.b;
        long[] jArr = xm2Var3.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            ad1 ad1Var2 = (ad1) objArr[(i2 << 3) + i4];
                            ad1Var2.q--;
                            ad1Var2.b();
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        xm2Var3.b();
    }

    public final pm5 d() {
        pm5 t53Var;
        pm5 pm5Var = this.k;
        u8 u8Var = this.l;
        if (pm5Var != null) {
            return pm5Var;
        }
        if (u8Var != null) {
            s53 s53Var = new s53(u8Var);
            this.k = s53Var;
            return s53Var;
        }
        long jG = ju1.G(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jG = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jG >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jG & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > CropImageView.DEFAULT_ASPECT_RATIO) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L);
            t53Var = new u53(new ns3(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2));
        } else {
            t53Var = new t53(new vk3(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = t53Var;
        return t53Var;
    }

    public final void e(pj0 pj0Var, m02 m02Var, long j, d81 d81Var) {
        if (!xt1.a(this.u, j)) {
            this.u = j;
            i(this.t, j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = pj0Var;
        this.c = m02Var;
        this.d = d81Var;
        f();
    }

    public final void f() {
        pj0 pj0Var = this.b;
        m02 m02Var = this.c;
        dd1 dd1Var = this.a;
        uw uwVar = dd1Var.b;
        RenderNode renderNode = dd1Var.c;
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
        float f = dd1Var.s;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(dd1Var.t)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            vw vwVar = dd1Var.a;
            h6 h6Var = vwVar.a;
            Canvas canvas = h6Var.a;
            h6Var.a = recordingCanvasBeginRecording;
            nq4 nq4Var = uwVar.o;
            nq4Var.F(pj0Var);
            nq4Var.G(m02Var);
            nq4Var.p = this;
            nq4Var.H(dd1Var.d);
            nq4Var.E(h6Var);
            float f2 = dd1Var.s;
            zc1 zc1Var = this.e;
            if (f2 > CropImageView.DEFAULT_ASPECT_RATIO || dd1Var.t > CropImageView.DEFAULT_ASPECT_RATIO) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                h6Var.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                zc1Var.invoke(uwVar);
                h6Var.f(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                zc1Var.invoke(uwVar);
            }
            vwVar.a.a = canvas;
        } finally {
            renderNode.endRecording();
        }
    }

    public final void g(qr qrVar) {
        dd1 dd1Var = this.a;
        if (ju1.b(dd1Var.j, qrVar)) {
            return;
        }
        dd1Var.j = qrVar;
        Paint paint = dd1Var.e;
        if (paint == null) {
            paint = new Paint();
            dd1Var.e = paint;
        }
        paint.setColorFilter(qrVar != null ? qrVar.a : null);
        dd1Var.c();
    }

    public final void h(long j) {
        if (px2.b(this.z, j)) {
            return;
        }
        this.z = j;
        dd1 dd1Var = this.a;
        dd1Var.k = j;
        dd1Var.d();
    }

    public final void i(long j, long j2) {
        dd1 dd1Var = this.a;
        RenderNode renderNode = dd1Var.c;
        dd1Var.y = (int) (j >> 32);
        dd1Var.z = (int) (j & 4294967295L);
        boolean zA = w44.a(dd1Var.d, ju1.G(j2));
        dd1Var.d = ju1.G(j2);
        dd1Var.e();
        if (zA || !px2.b(dd1Var.k, 9205357640488583168L)) {
            return;
        }
        renderNode.setPivotX((((int) (j2 >> 32)) / 2.0f) + dd1Var.s);
        renderNode.setPivotY((((int) (j2 & 4294967295L)) / 2.0f) + dd1Var.t);
    }

    public final void j(long j, long j2, float f) {
        float f2 = this.v;
        long jE = px2.e(j, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (px2.b(this.h, jE) && w44.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jE;
        this.i = j2;
        this.j = f;
        a();
    }
}
