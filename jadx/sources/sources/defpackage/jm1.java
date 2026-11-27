package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jm1 extends to {
    public final wz1 C;
    public final Rect D;
    public final Rect E;
    public final RectF F;
    public final na2 G;
    public yt4 H;
    public yt4 I;
    public final cq0 J;
    public ox2 K;
    public df5 L;

    public jm1(ka2 ka2Var, f02 f02Var) {
        super(ka2Var, f02Var);
        this.C = new wz1(3, 0);
        this.D = new Rect();
        this.E = new Rect();
        this.F = new RectF();
        String str = f02Var.g;
        w92 w92Var = ka2Var.n;
        this.G = w92Var == null ? null : (na2) ((HashMap) w92Var.c()).get(str);
        y9 y9Var = this.p.x;
        if (y9Var != null) {
            this.J = new cq0(this, this, y9Var);
        }
    }

    @Override // defpackage.to, defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        Bitmap bitmapR;
        super.a(rectF, matrix, z);
        na2 na2Var = this.G;
        if (na2Var != null) {
            int i = na2Var.b;
            int i2 = na2Var.a;
            float fC = pt4.c();
            if (this.o.z || (bitmapR = r()) == null) {
                rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, i2 * fC, i * fC);
            } else {
                rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapR.getWidth() * fC, bitmapR.getHeight() * fC);
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // defpackage.to, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        if (obj == pa2.I) {
            this.H = new yt4(vw0Var, null);
            return;
        }
        if (obj == pa2.L) {
            this.I = new yt4(vw0Var, null);
            return;
        }
        cq0 cq0Var = this.J;
        if (obj == 5 && cq0Var != null) {
            cq0Var.c.j(vw0Var);
            return;
        }
        if (obj == pa2.E && cq0Var != null) {
            cq0Var.c(vw0Var);
            return;
        }
        if (obj == pa2.F && cq0Var != null) {
            cq0Var.e.j(vw0Var);
            return;
        }
        if (obj == pa2.G && cq0Var != null) {
            cq0Var.f.j(vw0Var);
        } else {
            if (obj != pa2.H || cq0Var == null) {
                return;
            }
            cq0Var.g.j(vw0Var);
        }
    }

    @Override // defpackage.to
    public final void j(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        na2 na2Var;
        Bitmap bitmapR = r();
        if (bitmapR == null || bitmapR.isRecycled() || (na2Var = this.G) == null) {
            return;
        }
        float fC = pt4.c();
        wz1 wz1Var = this.C;
        wz1Var.setAlpha(i);
        yt4 yt4Var = this.H;
        if (yt4Var != null) {
            wz1Var.setColorFilter((ColorFilter) yt4Var.e());
        }
        cq0 cq0Var = this.J;
        if (cq0Var != null) {
            zp0Var = cq0Var.a(matrix, i);
        }
        int width = bitmapR.getWidth();
        int height = bitmapR.getHeight();
        Rect rect = this.D;
        rect.set(0, 0, width, height);
        boolean z = this.o.z;
        Rect rect2 = this.E;
        if (z) {
            rect2.set(0, 0, (int) (na2Var.a * fC), (int) (na2Var.b * fC));
        } else {
            rect2.set(0, 0, (int) (bitmapR.getWidth() * fC), (int) (bitmapR.getHeight() * fC));
        }
        boolean z2 = zp0Var != null;
        if (z2) {
            if (this.K == null) {
                this.K = new ox2();
            }
            if (this.L == null) {
                this.L = new df5(9);
            }
            df5 df5Var = this.L;
            df5Var.o = 255;
            df5Var.p = null;
            zp0Var.getClass();
            zp0 zp0Var2 = new zp0(zp0Var);
            df5Var.p = zp0Var2;
            zp0Var2.b(i);
            float f = rect2.left;
            float f2 = rect2.top;
            float f3 = rect2.right;
            float f4 = rect2.bottom;
            RectF rectF = this.F;
            rectF.set(f, f2, f3, f4);
            matrix.mapRect(rectF);
            canvas = this.K.e(canvas, rectF, this.L);
        }
        canvas.save();
        canvas.concat(matrix);
        canvas.drawBitmap(bitmapR, rect, rect2, wz1Var);
        if (z2) {
            this.K.c();
            if (this.K.c == 4) {
                return;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:42:0x00be  */
    public final Bitmap r() {
        Bitmap bitmapD;
        Bitmap bitmap;
        yt4 yt4Var = this.I;
        if (yt4Var != null && (bitmap = (Bitmap) yt4Var.e()) != null) {
            return bitmap;
        }
        String str = this.p.g;
        ka2 ka2Var = this.o;
        nq4 nq4Var = ka2Var.t;
        if (nq4Var != null) {
            Context contextH = ka2Var.h();
            Context context = (Context) nq4Var.o;
            if (contextH != null) {
                if (context instanceof Application) {
                    contextH = contextH.getApplicationContext();
                }
                if (contextH != context) {
                    ka2Var.t = null;
                }
            } else if (context != null) {
                ka2Var.t = null;
            }
        }
        if (ka2Var.t == null) {
            ka2Var.t = new nq4(ka2Var.getCallback(), ka2Var.u, ka2Var.n.c());
        }
        nq4 nq4Var2 = ka2Var.t;
        if (nq4Var2 != null) {
            String str2 = (String) nq4Var2.p;
            na2 na2Var = (na2) ((Map) nq4Var2.q).get(str);
            if (na2Var == null) {
                bitmapD = null;
            } else {
                int i = na2Var.b;
                int i2 = na2Var.a;
                bitmapD = na2Var.f;
                if (bitmapD == null) {
                    Context context2 = (Context) nq4Var2.o;
                    if (context2 == null) {
                        bitmapD = null;
                    } else {
                        String str3 = na2Var.d;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = true;
                        options.inDensity = 160;
                        if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                            try {
                                if (TextUtils.isEmpty(str2)) {
                                    throw new IllegalStateException(qJHwjBV.oAivxnBB);
                                }
                                try {
                                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context2.getAssets().open(str2 + str3), null, options);
                                    if (bitmapDecodeStream == null) {
                                        z72.b("Decoded image `" + str + "` is null.");
                                        bitmapD = null;
                                    } else {
                                        bitmapD = pt4.d(bitmapDecodeStream, i2, i);
                                        synchronized (nq4.t) {
                                            ((na2) ((Map) nq4Var2.q).get(str)).f = bitmapD;
                                        }
                                    }
                                } catch (IllegalArgumentException unused) {
                                    z72.c("Unable to decode image `" + str + "`.");
                                }
                            } catch (IOException unused2) {
                                z72.c("Unable to open asset.");
                            }
                        } else {
                            try {
                                byte[] bArrDecode = Base64.decode(str3.substring(str3.indexOf(44) + 1), 0);
                                try {
                                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                                    if (bitmapDecodeByteArray == null) {
                                        z72.b("Decoded image `" + str + "` is null.");
                                        bitmapD = null;
                                    } else {
                                        bitmapD = pt4.d(bitmapDecodeByteArray, i2, i);
                                        synchronized (nq4.t) {
                                            ((na2) ((Map) nq4Var2.q).get(str)).f = bitmapD;
                                        }
                                    }
                                } catch (IllegalArgumentException unused3) {
                                    z72.c("Unable to decode image `" + str + "`.");
                                }
                            } catch (IllegalArgumentException unused4) {
                                z72.c("data URL did not have correct base64 format.");
                            }
                        }
                    }
                }
            }
        } else {
            bitmapD = null;
        }
        if (bitmapD != null) {
            return bitmapD;
        }
        na2 na2Var2 = this.G;
        if (na2Var2 != null) {
            return na2Var2.f;
        }
        return null;
    }
}
