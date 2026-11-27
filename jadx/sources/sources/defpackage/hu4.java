package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hu4 extends ut4 {
    public final ld1 b;
    public String c;
    public boolean d;
    public final xo0 e;
    public b81 f;
    public final o73 g;
    public qr h;
    public final o73 i;
    public long j;
    public float k;
    public float l;
    public final gu4 m;

    public hu4(ld1 ld1Var) {
        this.b = ld1Var;
        ld1Var.i = new gu4(this, 0);
        this.c = _UrlKt.FRAGMENT_ENCODE_SET;
        this.d = true;
        xo0 xo0Var = new xo0();
        xo0Var.a = 0L;
        xo0Var.b = 0;
        xo0Var.e = new uw();
        this.e = xo0Var;
        this.f = new f4(6);
        this.g = ie2.t(null);
        this.i = ie2.t(new w44(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new gu4(this, 1);
    }

    @Override // defpackage.ut4
    public final void a(ap0 ap0Var) {
        e(ap0Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    public final void e(ap0 ap0Var, float f, qr qrVar) {
        int i;
        qr qrVar2;
        l8 l8Var;
        long j;
        l8 l8VarC;
        long jB;
        qr qrVar3;
        int i2;
        int i3;
        ld1 ld1Var = this.b;
        boolean z = ld1Var.d;
        int i4 = 3;
        o73 o73Var = this.g;
        if (!z || ld1Var.e == 16) {
            i = 0;
        } else {
            qr qrVar4 = (qr) o73Var.getValue();
            if (!(qrVar4 instanceof qr) ? qrVar4 == null : (i3 = qrVar4.c) == 5 || i3 == 3) {
                i = 0;
            } else if (!(qrVar instanceof qr) ? qrVar == null : (i2 = qrVar.c) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.d;
        xo0 xo0Var = this.e;
        if (z2 || !w44.a(this.j, ap0Var.d())) {
            if (i == 1) {
                jB = ld1Var.e;
                if (c20.d(jB) != 1.0f) {
                    jB = c20.b(jB, 1.0f);
                }
                qrVar2 = new qr(5, jB);
            } else {
                qrVar2 = null;
            }
            this.h = qrVar2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (ap0Var.d() >> 32));
            o73 o73Var2 = this.i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((w44) o73Var2.getValue()).a >> 32));
            this.l = Float.intBitsToFloat((int) (ap0Var.d() & 4294967295L)) / Float.intBitsToFloat((int) (((w44) o73Var2.getValue()).a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (ap0Var.d() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (ap0Var.d() >> 32))))) << 32);
            m02 layoutDirection = ap0Var.getLayoutDirection();
            l8Var = (l8) xo0Var.c;
            h6 h6Var = (h6) xo0Var.d;
            if (l8Var != null || h6Var == null) {
                j = 4294967295L;
            } else {
                j = 4294967295L;
                int i5 = (int) (jCeil >> 32);
                Bitmap bitmap = l8Var.a;
                if (i5 <= bitmap.getWidth() && ((int) (jCeil & 4294967295L)) <= bitmap.getHeight() && xo0Var.b == i) {
                    l8VarC = l8Var;
                }
                xo0Var.a = jCeil;
                uw uwVar = (uw) xo0Var.e;
                long jG = ju1.G(jCeil);
                tw twVar = uwVar.n;
                pj0 pj0Var = twVar.a;
                m02 m02Var = twVar.b;
                sw swVar = twVar.c;
                long j2 = twVar.d;
                twVar.a = ap0Var;
                twVar.b = layoutDirection;
                twVar.c = h6Var;
                twVar.d = jG;
                h6Var.i();
                ap0.L(uwVar, -72057594037927936L, 0L, 0L, 62);
                this.m.invoke(uwVar);
                h6Var.g();
                tw twVar2 = uwVar.n;
                twVar2.a = pj0Var;
                twVar2.b = m02Var;
                twVar2.c = swVar;
                twVar2.d = j2;
                l8VarC.a.prepareToDraw();
                this.d = false;
                this.j = ap0Var.d();
            }
            l8VarC = va1.c((int) (jCeil >> 32), (int) (jCeil & j), i);
            Canvas canvas = i6.a;
            h6Var = new h6();
            h6Var.a = new Canvas(l8VarC.a);
            xo0Var.c = l8VarC;
            xo0Var.d = h6Var;
            xo0Var.b = i;
            xo0Var.a = jCeil;
            uw uwVar2 = (uw) xo0Var.e;
            long jG2 = ju1.G(jCeil);
            tw twVar3 = uwVar2.n;
            pj0 pj0Var2 = twVar3.a;
            m02 m02Var2 = twVar3.b;
            sw swVar2 = twVar3.c;
            long j3 = twVar3.d;
            twVar3.a = ap0Var;
            twVar3.b = layoutDirection;
            twVar3.c = h6Var;
            twVar3.d = jG2;
            h6Var.i();
            ap0.L(uwVar2, -72057594037927936L, 0L, 0L, 62);
            this.m.invoke(uwVar2);
            h6Var.g();
            tw twVar4 = uwVar2.n;
            twVar4.a = pj0Var2;
            twVar4.b = m02Var2;
            twVar4.c = swVar2;
            twVar4.d = j3;
            l8VarC.a.prepareToDraw();
            this.d = false;
            this.j = ap0Var.d();
        } else {
            l8 l8Var2 = (l8) xo0Var.c;
            if (l8Var2 != null) {
                Bitmap.Config config = l8Var2.a.getConfig();
                config.getClass();
                if (config == Bitmap.Config.ALPHA_8) {
                    i4 = 1;
                } else if (config == Bitmap.Config.RGB_565) {
                    i4 = 2;
                } else if (config == Bitmap.Config.ARGB_4444) {
                    i4 = 0;
                } else if (config != Bitmap.Config.RGBA_F16) {
                    if (config == Bitmap.Config.HARDWARE) {
                        i4 = 4;
                    } else {
                        i4 = 0;
                    }
                }
            } else {
                i4 = 0;
            }
            if (i != i4) {
                if (i == 1) {
                    jB = ld1Var.e;
                    if (c20.d(jB) != 1.0f) {
                        jB = c20.b(jB, 1.0f);
                    }
                    qrVar2 = new qr(5, jB);
                } else {
                    qrVar2 = null;
                }
                this.h = qrVar2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ap0Var.d() >> 32));
                o73 o73Var3 = this.i;
                this.k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((w44) o73Var3.getValue()).a >> 32));
                this.l = Float.intBitsToFloat((int) (ap0Var.d() & 4294967295L)) / Float.intBitsToFloat((int) (((w44) o73Var3.getValue()).a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (ap0Var.d() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (ap0Var.d() >> 32))))) << 32);
                m02 layoutDirection2 = ap0Var.getLayoutDirection();
                l8Var = (l8) xo0Var.c;
                h6 h6Var2 = (h6) xo0Var.d;
                if (l8Var != null) {
                    j = 4294967295L;
                    l8VarC = va1.c((int) (jCeil2 >> 32), (int) (jCeil2 & j), i);
                    Canvas canvas2 = i6.a;
                    h6Var2 = new h6();
                    h6Var2.a = new Canvas(l8VarC.a);
                    xo0Var.c = l8VarC;
                    xo0Var.d = h6Var2;
                    xo0Var.b = i;
                } else {
                    j = 4294967295L;
                    l8VarC = va1.c((int) (jCeil2 >> 32), (int) (jCeil2 & j), i);
                    Canvas canvas3 = i6.a;
                    h6Var2 = new h6();
                    h6Var2.a = new Canvas(l8VarC.a);
                    xo0Var.c = l8VarC;
                    xo0Var.d = h6Var2;
                    xo0Var.b = i;
                }
                xo0Var.a = jCeil2;
                uw uwVar3 = (uw) xo0Var.e;
                long jG3 = ju1.G(jCeil2);
                tw twVar5 = uwVar3.n;
                pj0 pj0Var3 = twVar5.a;
                m02 m02Var3 = twVar5.b;
                sw swVar3 = twVar5.c;
                long j4 = twVar5.d;
                twVar5.a = ap0Var;
                twVar5.b = layoutDirection2;
                twVar5.c = h6Var2;
                twVar5.d = jG3;
                h6Var2.i();
                ap0.L(uwVar3, -72057594037927936L, 0L, 0L, 62);
                this.m.invoke(uwVar3);
                h6Var2.g();
                tw twVar6 = uwVar3.n;
                twVar6.a = pj0Var3;
                twVar6.b = m02Var3;
                twVar6.c = swVar3;
                twVar6.d = j4;
                l8VarC.a.prepareToDraw();
                this.d = false;
                this.j = ap0Var.d();
            }
        }
        if (qrVar != null) {
            qrVar3 = qrVar;
        } else {
            qrVar3 = ((qr) o73Var.getValue()) != null ? (qr) o73Var.getValue() : this.h;
        }
        l8 l8Var3 = (l8) xo0Var.c;
        if (l8Var3 == null) {
            cs1.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        ap0.B(ap0Var, l8Var3, xo0Var.a, 0L, f, qrVar3, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        o73 o73Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((w44) o73Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((w44) o73Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
