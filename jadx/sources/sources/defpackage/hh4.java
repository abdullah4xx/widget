package defpackage;

import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.yalantis.ucrop.view.CropImageView;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class hh4 extends to {
    public final StringBuilder C;
    public final StringBuilder D;
    public final StringBuilder E;
    public final StringBuilder F;
    public final RectF G;
    public final Matrix H;
    public final wz1 I;
    public final wz1 J;
    public final HashMap K;
    public final f92 L;
    public final ArrayList M;
    public final ArrayList N;
    public final f20 O;
    public final ka2 P;
    public final w92 Q;
    public final int R;
    public final f20 S;
    public yt4 T;
    public final f20 U;
    public yt4 V;
    public final f11 W;
    public yt4 X;
    public final f11 Y;
    public yt4 Z;
    public final f20 a0;
    public yt4 b0;
    public yt4 c0;
    public final f20 d0;
    public final f20 e0;
    public final f20 f0;

    public hh4(ka2 ka2Var, f02 f02Var) {
        fy5 fy5Var;
        fy5 fy5Var2;
        s9 s9Var;
        fy5 fy5Var3;
        s9 s9Var2;
        fy5 fy5Var4;
        s9 s9Var3;
        y9 y9Var;
        s9 s9Var4;
        y9 y9Var2;
        t9 t9Var;
        y9 y9Var3;
        t9 t9Var2;
        y9 y9Var4;
        s9 s9Var5;
        y9 y9Var5;
        s9 s9Var6;
        super(ka2Var, f02Var);
        this.C = new StringBuilder(2);
        this.D = new StringBuilder(0);
        this.E = new StringBuilder(0);
        this.F = new StringBuilder(0);
        this.G = new RectF();
        this.H = new Matrix();
        wz1 wz1Var = new wz1(1, 1);
        wz1Var.setStyle(Paint.Style.FILL);
        this.I = wz1Var;
        wz1 wz1Var2 = new wz1(1, 2);
        wz1Var2.setStyle(Paint.Style.STROKE);
        this.J = wz1Var2;
        this.K = new HashMap();
        this.L = new f92((Object) null);
        this.M = new ArrayList();
        this.N = new ArrayList();
        this.R = 2;
        this.P = ka2Var;
        this.Q = f02Var.b;
        f20 f20Var = new f20(2, (List) f02Var.q.o);
        this.O = f20Var;
        f20Var.a(this);
        e(f20Var);
        mn5 mn5Var = f02Var.r;
        if (mn5Var != null && (y9Var5 = (y9) mn5Var.o) != null && (s9Var6 = (s9) y9Var5.n) != null) {
            so soVarG = s9Var6.g();
            this.S = (f20) soVarG;
            soVarG.a(this);
            e(soVarG);
        }
        if (mn5Var != null && (y9Var4 = (y9) mn5Var.o) != null && (s9Var5 = (s9) y9Var4.o) != null) {
            so soVarG2 = s9Var5.g();
            this.U = (f20) soVarG2;
            soVarG2.a(this);
            e(soVarG2);
        }
        if (mn5Var != null && (y9Var3 = (y9) mn5Var.o) != null && (t9Var2 = (t9) y9Var3.p) != null) {
            f11 f11VarG = t9Var2.g();
            this.W = f11VarG;
            f11VarG.a(this);
            e(f11VarG);
        }
        if (mn5Var != null && (y9Var2 = (y9) mn5Var.o) != null && (t9Var = (t9) y9Var2.q) != null) {
            f11 f11VarG2 = t9Var.g();
            this.Y = f11VarG2;
            f11VarG2.a(this);
            e(f11VarG2);
        }
        if (mn5Var != null && (y9Var = (y9) mn5Var.o) != null && (s9Var4 = (s9) y9Var.r) != null) {
            so soVarG3 = s9Var4.g();
            this.a0 = (f20) soVarG3;
            soVarG3.a(this);
            e(soVarG3);
        }
        if (mn5Var != null && (fy5Var4 = (fy5) mn5Var.p) != null && (s9Var3 = (s9) fy5Var4.b) != null) {
            so soVarG4 = s9Var3.g();
            this.d0 = (f20) soVarG4;
            soVarG4.a(this);
            e(soVarG4);
        }
        if (mn5Var != null && (fy5Var3 = (fy5) mn5Var.p) != null && (s9Var2 = (s9) fy5Var3.c) != null) {
            so soVarG5 = s9Var2.g();
            this.e0 = (f20) soVarG5;
            soVarG5.a(this);
            e(soVarG5);
        }
        if (mn5Var != null && (fy5Var2 = (fy5) mn5Var.p) != null && (s9Var = (s9) fy5Var2.d) != null) {
            so soVarG6 = s9Var.g();
            this.f0 = (f20) soVarG6;
            soVarG6.a(this);
            e(soVarG6);
        }
        if (mn5Var == null || (fy5Var = (fy5) mn5Var.p) == null) {
            return;
        }
        this.R = fy5Var.a;
    }

    public static void t(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        canvas.drawText(str, 0, str.length(), CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint);
    }

    public static void u(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == CropImageView.DEFAULT_ASPECT_RATIO) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    @Override // defpackage.to, defpackage.mp0
    public final void a(RectF rectF, Matrix matrix, boolean z) {
        super.a(rectF, matrix, z);
        w92 w92Var = this.Q;
        rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, w92Var.k.width(), w92Var.k.height());
    }

    @Override // defpackage.to, defpackage.az1
    public final void c(vw0 vw0Var, Object obj) {
        super.c(vw0Var, obj);
        PointF pointF = pa2.a;
        if (obj == 1) {
            yt4 yt4Var = this.T;
            if (yt4Var != null) {
                n(yt4Var);
            }
            yt4 yt4Var2 = new yt4(vw0Var, null);
            this.T = yt4Var2;
            yt4Var2.a(this);
            e(this.T);
            return;
        }
        if (obj == 2) {
            yt4 yt4Var3 = this.V;
            if (yt4Var3 != null) {
                n(yt4Var3);
            }
            yt4 yt4Var4 = new yt4(vw0Var, null);
            this.V = yt4Var4;
            yt4Var4.a(this);
            e(this.V);
            return;
        }
        if (obj == pa2.q) {
            yt4 yt4Var5 = this.X;
            if (yt4Var5 != null) {
                n(yt4Var5);
            }
            yt4 yt4Var6 = new yt4(vw0Var, null);
            this.X = yt4Var6;
            yt4Var6.a(this);
            e(this.X);
            return;
        }
        if (obj == pa2.r) {
            yt4 yt4Var7 = this.Z;
            if (yt4Var7 != null) {
                n(yt4Var7);
            }
            yt4 yt4Var8 = new yt4(vw0Var, null);
            this.Z = yt4Var8;
            yt4Var8.a(this);
            e(this.Z);
            return;
        }
        if (obj == pa2.D) {
            yt4 yt4Var9 = this.b0;
            if (yt4Var9 != null) {
                n(yt4Var9);
            }
            yt4 yt4Var10 = new yt4(vw0Var, null);
            this.b0 = yt4Var10;
            yt4Var10.a(this);
            e(this.b0);
            return;
        }
        if (obj != pa2.K) {
            if (obj == pa2.M) {
                f20 f20Var = this.O;
                f20Var.getClass();
                f20Var.j(new dh4(new ma2(), vw0Var, new ym0()));
                return;
            }
            return;
        }
        yt4 yt4Var11 = this.c0;
        if (yt4Var11 != null) {
            n(yt4Var11);
        }
        yt4 yt4Var12 = new yt4(vw0Var, null);
        this.c0 = yt4Var12;
        yt4Var12.a(this);
        e(this.c0);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0358  */
    /* JADX WARN: Code duplicated, block: B:104:0x0360  */
    /* JADX WARN: Code duplicated, block: B:122:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:124:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:125:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:129:0x0402  */
    /* JADX WARN: Code duplicated, block: B:131:0x041b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0432  */
    /* JADX WARN: Code duplicated, block: B:135:0x0447 A[LOOP:7: B:134:0x0445->B:135:0x0447, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x0469  */
    /* JADX WARN: Code duplicated, block: B:140:0x0487  */
    /* JADX WARN: Code duplicated, block: B:141:0x048d  */
    /* JADX WARN: Code duplicated, block: B:144:0x049b A[LOOP:9: B:142:0x0495->B:144:0x049b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x04be  */
    /* JADX WARN: Code duplicated, block: B:152:0x04d0 A[LOOP:10: B:150:0x04ca->B:152:0x04d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:159:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:162:0x0508  */
    /* JADX WARN: Code duplicated, block: B:165:0x051e A[LOOP:13: B:160:0x0502->B:165:0x051e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x0536  */
    /* JADX WARN: Code duplicated, block: B:169:0x053d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0557  */
    /* JADX WARN: Code duplicated, block: B:197:0x0524 A[EDGE_INSN: B:197:0x0524->B:166:0x0524 BREAK  A[LOOP:12: B:157:0x04f5->B:164:0x0515], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:24:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:25:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:29:0x0104  */
    /* JADX WARN: Code duplicated, block: B:31:0x0117  */
    /* JADX WARN: Code duplicated, block: B:34:0x0123  */
    /* JADX WARN: Code duplicated, block: B:36:0x013f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0151  */
    /* JADX WARN: Code duplicated, block: B:39:0x015c  */
    /* JADX WARN: Code duplicated, block: B:40:0x016d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0184 A[LOOP:4: B:41:0x0182->B:42:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:49:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:55:0x024d  */
    /* JADX WARN: Code duplicated, block: B:78:0x02db  */
    /* JADX WARN: Code duplicated, block: B:80:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:83:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0304  */
    /* JADX WARN: Code duplicated, block: B:86:0x0309  */
    /* JADX WARN: Code duplicated, block: B:88:0x030d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0311  */
    /* JADX WARN: Code duplicated, block: B:94:0x0346 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0348  */
    /* JADX WARN: Code duplicated, block: B:96:0x034b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x034d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0350  */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x0311, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.to
    public final void j(Canvas canvas, Matrix matrix, int i, zp0 zp0Var) {
        int i2;
        y9 y9VarI;
        Typeface typefaceCreateFromAsset;
        tm2 tm2Var;
        HashMap map;
        Typeface typeface;
        HashMap map2;
        Typeface typeface2;
        Typeface typeface3;
        boolean zContains;
        boolean zContains2;
        int i3;
        float fFloatValue;
        float fC;
        List listAsList;
        int size;
        int i4;
        int length;
        int i5;
        PointF pointF;
        float f;
        float f2;
        int i6;
        List listY;
        int i7;
        gh4 gh4Var;
        int i8;
        String string;
        ArrayList arrayList;
        int length2;
        int i9;
        StringBuilder sb;
        int i10;
        String string2;
        String str;
        int i11;
        ArrayList arrayList2;
        Bidi bidi;
        int runCount;
        byte[] bArr;
        Integer[] numArr;
        int i12;
        StringBuilder sb2;
        int i13;
        int runLevel;
        String strSubstring;
        StringBuilder sb3;
        int length3;
        Canvas canvas2;
        float fFloatValue2;
        float f3;
        int i14;
        int i15;
        PointF pointF2;
        float f4;
        float f5;
        List listY2;
        int i16;
        gh4 gh4Var2;
        String str2;
        int i17;
        float f6;
        w92 w92Var;
        e41 e41Var;
        HashMap map3;
        ArrayList arrayList3;
        int size2;
        ArrayList arrayList4;
        int i18;
        List list;
        int i19;
        wz1 wz1Var;
        wz1 wz1Var2;
        Path pathF;
        wz1 wz1Var3;
        wz1 wz1Var4;
        ym0 ym0Var = (ym0) this.O.e();
        w92 w92Var2 = this.Q;
        c41 c41Var = (c41) w92Var2.f.get(ym0Var.b);
        if (c41Var == null) {
            return;
        }
        String str3 = c41Var.c;
        String str4 = c41Var.a;
        canvas.save();
        canvas.concat(matrix);
        s(ym0Var, i, 0);
        ka2 ka2Var = this.P;
        Map map4 = ka2Var.w;
        String str5 = "\n";
        f11 f11Var = this.Y;
        int i20 = 0;
        wz1 wz1Var5 = this.I;
        wz1 wz1Var6 = this.J;
        if (map4 == null) {
            i2 = 2;
            if (ka2Var.n.h.p > 0) {
                yt4 yt4Var = this.b0;
                float fFloatValue3 = yt4Var != null ? ((Float) yt4Var.e()).floatValue() : ym0Var.c;
                Object obj = pt4.e.get();
                float f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                float[] fArr = (float[]) obj;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f8 = pt4.f;
                fArr[2] = f8;
                fArr[3] = f8;
                float f9 = fFloatValue3 / 100.0f;
                matrix.mapPoints(fArr);
                wz1 wz1Var7 = wz1Var5;
                ka2 ka2Var2 = ka2Var;
                w92 w92Var3 = w92Var2;
                String str6 = str3;
                Math.hypot(fArr[2] - fArr[0], fArr[3] - fArr[1]);
                List listAsList2 = Arrays.asList(ym0Var.a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                int size3 = listAsList2.size();
                float f10 = ym0Var.e / 10.0f;
                yt4 yt4Var2 = this.Z;
                if (yt4Var2 != null) {
                    fFloatValue2 = ((Float) yt4Var2.e()).floatValue();
                } else {
                    if (f11Var != null) {
                        fFloatValue2 = ((Float) f11Var.e()).floatValue();
                    }
                    f3 = f10;
                    i14 = 0;
                    i15 = -1;
                    while (i14 < size3) {
                        String str7 = (String) listAsList2.get(i14);
                        pointF2 = ym0Var.m;
                        if (pointF2 == null) {
                            f4 = f7;
                        } else {
                            f4 = pointF2.x;
                        }
                        f5 = f9;
                        i16 = i20;
                        for (listY2 = y(str7, f4, c41Var, f5, f3, true); i16 < listY2.size(); listY2 = listY2) {
                            gh4Var2 = (gh4) listY2.get(i16);
                            i15++;
                            canvas.save();
                            if (x(canvas, ym0Var, i15, gh4Var2.b)) {
                                str2 = gh4Var2.a;
                                i17 = i20;
                                while (i17 < str2.length()) {
                                    List list2 = listAsList2;
                                    String str8 = str6;
                                    int i21 = i16;
                                    f6 = f3;
                                    w92Var = w92Var3;
                                    e41Var = (e41) w92Var.h.c(e41.a(str2.charAt(i17), str4, str8));
                                    if (e41Var == null) {
                                        w92Var3 = w92Var;
                                        str2 = str2;
                                        size3 = size3;
                                        i14 = i14;
                                        i17 = i17;
                                        wz1Var = wz1Var6;
                                        ka2Var2 = ka2Var2;
                                        wz1Var2 = wz1Var7;
                                    } else {
                                        s(ym0Var, i, i17);
                                        map3 = this.K;
                                        if (map3.containsKey(e41Var)) {
                                            list = (List) map3.get(e41Var);
                                        } else {
                                            arrayList3 = e41Var.a;
                                            size2 = arrayList3.size();
                                            arrayList4 = new ArrayList(size2);
                                            i18 = i20;
                                            while (i18 < size2) {
                                                arrayList4.add(new ha0(ka2Var2, this, (z14) arrayList3.get(i18), w92Var));
                                                size2 = size2;
                                                i18++;
                                                arrayList3 = arrayList3;
                                            }
                                            map3.put(e41Var, arrayList4);
                                            list = arrayList4;
                                        }
                                        i19 = i20;
                                        while (i19 < list.size()) {
                                            pathF = ((ha0) list.get(i19)).f();
                                            w92 w92Var4 = w92Var;
                                            pathF.computeBounds(this.G, i20);
                                            Matrix matrix2 = this.H;
                                            matrix2.reset();
                                            List list3 = list;
                                            matrix2.preTranslate(f7, (-ym0Var.g) * pt4.c());
                                            matrix2.preScale(f5, f5);
                                            pathF.transform(matrix2);
                                            if (ym0Var.k) {
                                                wz1Var4 = wz1Var7;
                                                u(pathF, wz1Var4, canvas);
                                                wz1Var3 = wz1Var6;
                                                u(pathF, wz1Var3, canvas);
                                            } else {
                                                wz1Var3 = wz1Var6;
                                                wz1Var4 = wz1Var7;
                                                u(pathF, wz1Var3, canvas);
                                                u(pathF, wz1Var4, canvas);
                                            }
                                            i19++;
                                            wz1Var6 = wz1Var3;
                                            wz1Var7 = wz1Var4;
                                            list = list3;
                                            w92Var = w92Var4;
                                            i20 = 0;
                                            f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                                        }
                                        w92Var3 = w92Var;
                                        wz1Var = wz1Var6;
                                        wz1Var2 = wz1Var7;
                                        canvas.translate((pt4.c() * ((float) e41Var.c) * f5) + f6, CropImageView.DEFAULT_ASPECT_RATIO);
                                    }
                                    f3 = f6;
                                    wz1Var6 = wz1Var;
                                    str6 = str8;
                                    wz1Var7 = wz1Var2;
                                    ka2Var2 = ka2Var2;
                                    i16 = i21;
                                    listAsList2 = list2;
                                    str2 = str2;
                                    i14 = i14;
                                    size3 = size3;
                                    i20 = 0;
                                    f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                                    i17++;
                                }
                            }
                            int i22 = i16;
                            float f11 = f3;
                            List list4 = listAsList2;
                            int i23 = size3;
                            int i24 = i14;
                            wz1 wz1Var8 = wz1Var6;
                            ka2 ka2Var3 = ka2Var2;
                            wz1 wz1Var9 = wz1Var7;
                            String str9 = str6;
                            canvas.restore();
                            f3 = f11;
                            wz1Var6 = wz1Var8;
                            str6 = str9;
                            wz1Var7 = wz1Var9;
                            ka2Var2 = ka2Var3;
                            listAsList2 = list4;
                            i14 = i24;
                            size3 = i23;
                            i20 = 0;
                            f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                            i16 = i22 + 1;
                        }
                        f9 = f5;
                        listAsList2 = listAsList2;
                        i20 = 0;
                        f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                        i14++;
                    }
                    canvas2 = canvas;
                }
                f10 += fFloatValue2;
                f3 = f10;
                i14 = 0;
                i15 = -1;
                while (i14 < size3) {
                    String str10 = (String) listAsList2.get(i14);
                    pointF2 = ym0Var.m;
                    if (pointF2 == null) {
                        f4 = f7;
                    } else {
                        f4 = pointF2.x;
                    }
                    f5 = f9;
                    i16 = i20;
                    while (i16 < listY2.size()) {
                        gh4Var2 = (gh4) listY2.get(i16);
                        i15++;
                        canvas.save();
                        if (x(canvas, ym0Var, i15, gh4Var2.b)) {
                            str2 = gh4Var2.a;
                            i17 = i20;
                            while (i17 < str2.length()) {
                                List list5 = listAsList2;
                                String str11 = str6;
                                int i25 = i16;
                                f6 = f3;
                                w92Var = w92Var3;
                                e41Var = (e41) w92Var.h.c(e41.a(str2.charAt(i17), str4, str11));
                                if (e41Var == null) {
                                    w92Var3 = w92Var;
                                    str2 = str2;
                                    size3 = size3;
                                    i14 = i14;
                                    i17 = i17;
                                    wz1Var = wz1Var6;
                                    ka2Var2 = ka2Var2;
                                    wz1Var2 = wz1Var7;
                                } else {
                                    s(ym0Var, i, i17);
                                    map3 = this.K;
                                    if (map3.containsKey(e41Var)) {
                                        list = (List) map3.get(e41Var);
                                    } else {
                                        arrayList3 = e41Var.a;
                                        size2 = arrayList3.size();
                                        arrayList4 = new ArrayList(size2);
                                        i18 = i20;
                                        while (i18 < size2) {
                                            arrayList4.add(new ha0(ka2Var2, this, (z14) arrayList3.get(i18), w92Var));
                                            size2 = size2;
                                            i18++;
                                            arrayList3 = arrayList3;
                                        }
                                        map3.put(e41Var, arrayList4);
                                        list = arrayList4;
                                    }
                                    i19 = i20;
                                    while (i19 < list.size()) {
                                        pathF = ((ha0) list.get(i19)).f();
                                        w92 w92Var5 = w92Var;
                                        pathF.computeBounds(this.G, i20);
                                        Matrix matrix3 = this.H;
                                        matrix3.reset();
                                        List list6 = list;
                                        matrix3.preTranslate(f7, (-ym0Var.g) * pt4.c());
                                        matrix3.preScale(f5, f5);
                                        pathF.transform(matrix3);
                                        if (ym0Var.k) {
                                            wz1Var4 = wz1Var7;
                                            u(pathF, wz1Var4, canvas);
                                            wz1Var3 = wz1Var6;
                                            u(pathF, wz1Var3, canvas);
                                        } else {
                                            wz1Var3 = wz1Var6;
                                            wz1Var4 = wz1Var7;
                                            u(pathF, wz1Var3, canvas);
                                            u(pathF, wz1Var4, canvas);
                                        }
                                        i19++;
                                        wz1Var6 = wz1Var3;
                                        wz1Var7 = wz1Var4;
                                        list = list6;
                                        w92Var = w92Var5;
                                        i20 = 0;
                                        f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                                    }
                                    w92Var3 = w92Var;
                                    wz1Var = wz1Var6;
                                    wz1Var2 = wz1Var7;
                                    canvas.translate((pt4.c() * ((float) e41Var.c) * f5) + f6, CropImageView.DEFAULT_ASPECT_RATIO);
                                }
                                f3 = f6;
                                wz1Var6 = wz1Var;
                                str6 = str11;
                                wz1Var7 = wz1Var2;
                                ka2Var2 = ka2Var2;
                                i16 = i25;
                                listAsList2 = list5;
                                str2 = str2;
                                i14 = i14;
                                size3 = size3;
                                i20 = 0;
                                f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                                i17++;
                            }
                        }
                        int i26 = i16;
                        float f12 = f3;
                        List list7 = listAsList2;
                        int i27 = size3;
                        int i28 = i14;
                        wz1 wz1Var10 = wz1Var6;
                        ka2 ka2Var4 = ka2Var2;
                        wz1 wz1Var11 = wz1Var7;
                        String str12 = str6;
                        canvas.restore();
                        f3 = f12;
                        wz1Var6 = wz1Var10;
                        str6 = str12;
                        wz1Var7 = wz1Var11;
                        ka2Var2 = ka2Var4;
                        listAsList2 = list7;
                        i14 = i28;
                        size3 = i27;
                        i20 = 0;
                        f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                        i16 = i26 + 1;
                    }
                    f9 = f5;
                    listAsList2 = listAsList2;
                    i20 = 0;
                    f7 = CropImageView.DEFAULT_ASPECT_RATIO;
                    i14++;
                }
                canvas2 = canvas;
            }
            canvas2.restore();
        }
        i2 = 2;
        yt4 yt4Var3 = this.c0;
        if (yt4Var3 == null || (typefaceCreateFromAsset = (Typeface) yt4Var3.e()) == null) {
            Map map5 = ka2Var.w;
            if (map5 == null) {
                y9VarI = ka2Var.i();
                if (y9VarI != null) {
                    tm2Var = (tm2) y9VarI.n;
                    tm2Var.b = str4;
                    tm2Var.c = str3;
                    map = (HashMap) y9VarI.o;
                    typeface = (Typeface) map.get(tm2Var);
                    if (typeface != null) {
                        typefaceCreateFromAsset = typeface;
                        str5 = "\n";
                    } else {
                        map2 = (HashMap) y9VarI.p;
                        typeface2 = (Typeface) map2.get(str4);
                        if (typeface2 != null) {
                            typefaceCreateFromAsset = typeface2;
                        } else {
                            typeface3 = c41Var.d;
                            if (typeface3 != null) {
                                typefaceCreateFromAsset = typeface3;
                            } else {
                                typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) y9VarI.q, "fonts/" + str4 + ((String) y9VarI.r));
                                map2.put(str4, typefaceCreateFromAsset);
                            }
                        }
                        zContains = str3.contains("Italic");
                        zContains2 = str3.contains("Bold");
                        if (!zContains && zContains2) {
                            i3 = 3;
                        } else if (zContains) {
                            i3 = i2;
                        } else if (zContains2) {
                            i3 = 1;
                        } else {
                            i3 = 0;
                        }
                        if (typefaceCreateFromAsset.getStyle() != i3) {
                            typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i3);
                        }
                        map.put(tm2Var, typefaceCreateFromAsset);
                    }
                } else {
                    str5 = "\n";
                    typefaceCreateFromAsset = null;
                }
            } else {
                if (map5.containsKey(str4)) {
                    typefaceCreateFromAsset = (Typeface) map5.get(str4);
                } else {
                    String str13 = c41Var.b;
                    if (map5.containsKey(str13)) {
                        typefaceCreateFromAsset = (Typeface) map5.get(str13);
                    } else {
                        String strS = zg2.s(str4, "-", str3);
                        if (map5.containsKey(strS)) {
                            typefaceCreateFromAsset = (Typeface) map5.get(strS);
                        } else {
                            y9VarI = ka2Var.i();
                            if (y9VarI != null) {
                                tm2Var = (tm2) y9VarI.n;
                                tm2Var.b = str4;
                                tm2Var.c = str3;
                                map = (HashMap) y9VarI.o;
                                typeface = (Typeface) map.get(tm2Var);
                                if (typeface != null) {
                                    typefaceCreateFromAsset = typeface;
                                } else {
                                    map2 = (HashMap) y9VarI.p;
                                    typeface2 = (Typeface) map2.get(str4);
                                    if (typeface2 != null) {
                                        typefaceCreateFromAsset = typeface2;
                                    } else {
                                        typeface3 = c41Var.d;
                                        if (typeface3 != null) {
                                            typefaceCreateFromAsset = typeface3;
                                        } else {
                                            typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) y9VarI.q, "fonts/" + str4 + ((String) y9VarI.r));
                                            map2.put(str4, typefaceCreateFromAsset);
                                        }
                                    }
                                    zContains = str3.contains("Italic");
                                    zContains2 = str3.contains("Bold");
                                    if (!zContains) {
                                        if (zContains) {
                                            i3 = i2;
                                        } else if (zContains2) {
                                            i3 = 1;
                                        } else {
                                            i3 = 0;
                                        }
                                    } else if (zContains) {
                                        i3 = i2;
                                    } else if (zContains2) {
                                        i3 = 1;
                                    } else {
                                        i3 = 0;
                                    }
                                    if (typefaceCreateFromAsset.getStyle() != i3) {
                                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i3);
                                    }
                                    map.put(tm2Var, typefaceCreateFromAsset);
                                }
                            } else {
                                str5 = "\n";
                                typefaceCreateFromAsset = null;
                            }
                        }
                    }
                }
                str5 = "\n";
            }
            if (typefaceCreateFromAsset == null) {
                typefaceCreateFromAsset = c41Var.d;
            }
        } else {
            str5 = "\n";
        }
        if (typefaceCreateFromAsset != null) {
            String str14 = ym0Var.a;
            wz1Var5.setTypeface(typefaceCreateFromAsset);
            yt4 yt4Var4 = this.b0;
            float fFloatValue4 = yt4Var4 != null ? ((Float) yt4Var4.e()).floatValue() : ym0Var.c;
            wz1Var5.setTextSize(pt4.c() * fFloatValue4);
            wz1Var6.setTypeface(wz1Var5.getTypeface());
            wz1Var6.setTextSize(wz1Var5.getTextSize());
            float f13 = ym0Var.e / 10.0f;
            yt4 yt4Var5 = this.Z;
            if (yt4Var5 != null) {
                fFloatValue = ((Float) yt4Var5.e()).floatValue();
            } else {
                if (f11Var != null) {
                    fFloatValue = ((Float) f11Var.e()).floatValue();
                }
                fC = ((pt4.c() * f13) * fFloatValue4) / 100.0f;
                listAsList = Arrays.asList(str14.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str5, "\r").split("\r"));
                size = listAsList.size();
                i4 = 0;
                length = 0;
                i5 = -1;
                while (i4 < size) {
                    String str15 = (String) listAsList.get(i4);
                    pointF = ym0Var.m;
                    if (pointF == null) {
                        f = CropImageView.DEFAULT_ASPECT_RATIO;
                    } else {
                        f = pointF.x;
                    }
                    f2 = fC;
                    i6 = i2;
                    i7 = 0;
                    for (listY = y(str15, f, c41Var, CropImageView.DEFAULT_ASPECT_RATIO, f2, false); i7 < listY.size(); listY = listY) {
                        gh4Var = (gh4) listY.get(i7);
                        i5++;
                        canvas.save();
                        if (x(canvas, ym0Var, i5, wz1Var5.measureText(gh4Var.a))) {
                            string = gh4Var.a;
                            if (Bidi.requiresBidi(string.toCharArray(), 0, string.length())) {
                                bidi = new Bidi(string, -2);
                                runCount = bidi.getRunCount();
                                bArr = new byte[runCount];
                                numArr = new Integer[runCount];
                                i12 = 0;
                                while (i12 < runCount) {
                                    bArr[i12] = (byte) bidi.getRunLevel(i12);
                                    numArr[i12] = Integer.valueOf(i12);
                                    i12++;
                                    size = size;
                                }
                                i8 = size;
                                Bidi.reorderVisually(bArr, 0, numArr, 0, runCount);
                                sb2 = this.E;
                                sb2.setLength(0);
                                i13 = 0;
                                while (i13 < runCount) {
                                    int iIntValue = numArr[i13].intValue();
                                    int i29 = runCount;
                                    int runStart = bidi.getRunStart(iIntValue);
                                    Integer[] numArr2 = numArr;
                                    int runLimit = bidi.getRunLimit(iIntValue);
                                    runLevel = bidi.getRunLevel(iIntValue);
                                    strSubstring = string.substring(runStart, runLimit);
                                    if ((runLevel & 1) == 0) {
                                        sb2.append(strSubstring);
                                    } else {
                                        sb3 = this.F;
                                        length3 = 0;
                                        sb3.setLength(0);
                                        while (length3 < strSubstring.length()) {
                                            String strR = r(length3, strSubstring);
                                            sb3.insert(0, strR);
                                            length3 += strR.length();
                                            strSubstring = strSubstring;
                                        }
                                        sb2.append((CharSequence) sb3);
                                    }
                                    i13++;
                                    runCount = i29;
                                    numArr = numArr2;
                                    bidi = bidi;
                                }
                                string = sb2.toString();
                            } else {
                                i8 = size;
                            }
                            arrayList = this.M;
                            arrayList.clear();
                            length2 = 0;
                            while (length2 < string.length()) {
                                String strR2 = r(length2, string);
                                arrayList.add(strR2);
                                length2 += strR2.length();
                            }
                            i9 = 0;
                            while (i9 < arrayList.size()) {
                                sb = this.D;
                                sb.setLength(0);
                                sb.append((String) arrayList.get(i9));
                                i10 = i9 + 1;
                                while (i10 < arrayList.size()) {
                                    str = (String) arrayList.get(i10);
                                    i11 = 0;
                                    while (true) {
                                        if (i11 < str.length()) {
                                            break;
                                        }
                                        arrayList2 = arrayList;
                                        if (Character.getDirectionality(str.codePointAt(i11)) == 2) {
                                            break;
                                        }
                                        i11++;
                                        arrayList = arrayList2;
                                    }
                                    sb.insert(0, str);
                                    i10++;
                                    arrayList = arrayList2;
                                }
                                ArrayList arrayList5 = arrayList;
                                string2 = sb.toString();
                                s(ym0Var, i, i9 + length);
                                if (ym0Var.k) {
                                    t(string2, wz1Var5, canvas);
                                    t(string2, wz1Var6, canvas);
                                } else {
                                    t(string2, wz1Var6, canvas);
                                    t(string2, wz1Var5, canvas);
                                }
                                canvas.translate(wz1Var5.measureText(string2) + f2, CropImageView.DEFAULT_ASPECT_RATIO);
                                i9 = i10;
                                arrayList = arrayList5;
                            }
                        } else {
                            f2 = f2;
                            listAsList = listAsList;
                            i8 = size;
                        }
                        length += gh4Var.a.length();
                        canvas.restore();
                        i7++;
                        c41Var = c41Var;
                        i6 = 2;
                        f2 = f2;
                        listAsList = listAsList;
                        size = i8;
                    }
                    i4++;
                    c41Var = c41Var;
                    i2 = i6;
                    fC = f2;
                    size = size;
                }
            }
            f13 += fFloatValue;
            fC = ((pt4.c() * f13) * fFloatValue4) / 100.0f;
            listAsList = Arrays.asList(str14.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll(str5, "\r").split("\r"));
            size = listAsList.size();
            i4 = 0;
            length = 0;
            i5 = -1;
            while (i4 < size) {
                String str16 = (String) listAsList.get(i4);
                pointF = ym0Var.m;
                if (pointF == null) {
                    f = CropImageView.DEFAULT_ASPECT_RATIO;
                } else {
                    f = pointF.x;
                }
                f2 = fC;
                i6 = i2;
                i7 = 0;
                while (i7 < listY.size()) {
                    gh4Var = (gh4) listY.get(i7);
                    i5++;
                    canvas.save();
                    if (x(canvas, ym0Var, i5, wz1Var5.measureText(gh4Var.a))) {
                        string = gh4Var.a;
                        if (Bidi.requiresBidi(string.toCharArray(), 0, string.length())) {
                            bidi = new Bidi(string, -2);
                            runCount = bidi.getRunCount();
                            bArr = new byte[runCount];
                            numArr = new Integer[runCount];
                            i12 = 0;
                            while (i12 < runCount) {
                                bArr[i12] = (byte) bidi.getRunLevel(i12);
                                numArr[i12] = Integer.valueOf(i12);
                                i12++;
                                size = size;
                            }
                            i8 = size;
                            Bidi.reorderVisually(bArr, 0, numArr, 0, runCount);
                            sb2 = this.E;
                            sb2.setLength(0);
                            i13 = 0;
                            while (i13 < runCount) {
                                int iIntValue2 = numArr[i13].intValue();
                                int i210 = runCount;
                                int runStart2 = bidi.getRunStart(iIntValue2);
                                Integer[] numArr3 = numArr;
                                int runLimit2 = bidi.getRunLimit(iIntValue2);
                                runLevel = bidi.getRunLevel(iIntValue2);
                                strSubstring = string.substring(runStart2, runLimit2);
                                if ((runLevel & 1) == 0) {
                                    sb2.append(strSubstring);
                                } else {
                                    sb3 = this.F;
                                    length3 = 0;
                                    sb3.setLength(0);
                                    while (length3 < strSubstring.length()) {
                                        String strR3 = r(length3, strSubstring);
                                        sb3.insert(0, strR3);
                                        length3 += strR3.length();
                                        strSubstring = strSubstring;
                                    }
                                    sb2.append((CharSequence) sb3);
                                }
                                i13++;
                                runCount = i210;
                                numArr = numArr3;
                                bidi = bidi;
                            }
                            string = sb2.toString();
                        } else {
                            i8 = size;
                        }
                        arrayList = this.M;
                        arrayList.clear();
                        length2 = 0;
                        while (length2 < string.length()) {
                            String strR4 = r(length2, string);
                            arrayList.add(strR4);
                            length2 += strR4.length();
                        }
                        i9 = 0;
                        while (i9 < arrayList.size()) {
                            sb = this.D;
                            sb.setLength(0);
                            sb.append((String) arrayList.get(i9));
                            i10 = i9 + 1;
                            while (i10 < arrayList.size()) {
                                str = (String) arrayList.get(i10);
                                i11 = 0;
                                while (true) {
                                    if (i11 < str.length()) {
                                        break;
                                        break;
                                    }
                                    arrayList2 = arrayList;
                                    if (Character.getDirectionality(str.codePointAt(i11)) == 2) {
                                        break;
                                    }
                                    i11++;
                                    arrayList = arrayList2;
                                }
                                sb.insert(0, str);
                                i10++;
                                arrayList = arrayList2;
                            }
                            ArrayList arrayList6 = arrayList;
                            string2 = sb.toString();
                            s(ym0Var, i, i9 + length);
                            if (ym0Var.k) {
                                t(string2, wz1Var5, canvas);
                                t(string2, wz1Var6, canvas);
                            } else {
                                t(string2, wz1Var6, canvas);
                                t(string2, wz1Var5, canvas);
                            }
                            canvas.translate(wz1Var5.measureText(string2) + f2, CropImageView.DEFAULT_ASPECT_RATIO);
                            i9 = i10;
                            arrayList = arrayList6;
                        }
                    } else {
                        f2 = f2;
                        listAsList = listAsList;
                        i8 = size;
                    }
                    length += gh4Var.a.length();
                    canvas.restore();
                    i7++;
                    c41Var = c41Var;
                    i6 = 2;
                    f2 = f2;
                    listAsList = listAsList;
                    size = i8;
                }
                i4++;
                c41Var = c41Var;
                i2 = i6;
                fC = f2;
                size = size;
            }
        }
        canvas2 = canvas;
        canvas2.restore();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final String r(int i, String str) {
        int iCodePointAt = str.codePointAt(i);
        int iCharCount = Character.charCount(iCodePointAt) + i;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j = iCodePointAt;
        f92 f92Var = this.L;
        if (f92Var.c(j) >= 0) {
            return (String) f92Var.b(j);
        }
        StringBuilder sb = this.C;
        sb.setLength(0);
        while (i < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i);
            sb.appendCodePoint(iCodePointAt3);
            i += Character.charCount(iCodePointAt3);
        }
        String string = sb.toString();
        f92Var.f(j, string);
        return string;
    }

    public final void s(ym0 ym0Var, int i, int i2) {
        yt4 yt4Var = this.T;
        wz1 wz1Var = this.I;
        if (yt4Var != null) {
            wz1Var.setColor(((Integer) yt4Var.e()).intValue());
        } else {
            f20 f20Var = this.S;
            if (f20Var == null || !w(i2)) {
                wz1Var.setColor(ym0Var.h);
            } else {
                wz1Var.setColor(((Integer) f20Var.e()).intValue());
            }
        }
        yt4 yt4Var2 = this.V;
        wz1 wz1Var2 = this.J;
        if (yt4Var2 != null) {
            wz1Var2.setColor(((Integer) yt4Var2.e()).intValue());
        } else {
            f20 f20Var2 = this.U;
            if (f20Var2 == null || !w(i2)) {
                wz1Var2.setColor(ym0Var.i);
            } else {
                wz1Var2.setColor(((Integer) f20Var2.e()).intValue());
            }
        }
        so soVar = this.w.p;
        int iIntValue = 100;
        int iIntValue2 = soVar == null ? 100 : ((Integer) soVar.e()).intValue();
        f20 f20Var3 = this.a0;
        if (f20Var3 != null && w(i2)) {
            iIntValue = ((Integer) f20Var3.e()).intValue();
        }
        int iRound = Math.round((((iIntValue / 100.0f) * ((iIntValue2 * 255.0f) / 100.0f)) * i) / 255.0f);
        wz1Var.setAlpha(iRound);
        wz1Var2.setAlpha(iRound);
        yt4 yt4Var3 = this.X;
        if (yt4Var3 != null) {
            wz1Var2.setStrokeWidth(((Float) yt4Var3.e()).floatValue());
            return;
        }
        f11 f11Var = this.W;
        if (f11Var == null || !w(i2)) {
            wz1Var2.setStrokeWidth(pt4.c() * ym0Var.j);
        } else {
            wz1Var2.setStrokeWidth(((Float) f11Var.e()).floatValue());
        }
    }

    public final gh4 v(int i) {
        ArrayList arrayList = this.N;
        for (int size = arrayList.size(); size < i; size++) {
            gh4 gh4Var = new gh4();
            gh4Var.a = _UrlKt.FRAGMENT_ENCODE_SET;
            gh4Var.b = CropImageView.DEFAULT_ASPECT_RATIO;
            arrayList.add(gh4Var);
        }
        return (gh4) arrayList.get(i - 1);
    }

    public final boolean w(int i) {
        f20 f20Var;
        int length = ((ym0) this.O.e()).a.length();
        f20 f20Var2 = this.d0;
        if (f20Var2 == null || (f20Var = this.e0) == null) {
            return true;
        }
        int iMin = Math.min(((Integer) f20Var2.e()).intValue(), ((Integer) f20Var.e()).intValue());
        int iMax = Math.max(((Integer) f20Var2.e()).intValue(), ((Integer) f20Var.e()).intValue());
        f20 f20Var3 = this.f0;
        if (f20Var3 != null) {
            int iIntValue = ((Integer) f20Var3.e()).intValue();
            iMin += iIntValue;
            iMax += iIntValue;
        }
        if (this.R == 2) {
            return i >= iMin && i < iMax;
        }
        float f = (i / length) * 100.0f;
        return f >= ((float) iMin) && f < ((float) iMax);
    }

    public final boolean x(Canvas canvas, ym0 ym0Var, int i, float f) {
        PointF pointF = ym0Var.l;
        PointF pointF2 = ym0Var.m;
        float fC = pt4.c();
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        float f3 = (i * ym0Var.f * fC) + (pointF == null ? 0.0f : (ym0Var.f * fC) + pointF.y);
        if (this.P.H && pointF2 != null && pointF != null && f3 >= pointF.y + pointF2.y + ym0Var.c) {
            return false;
        }
        float f4 = pointF == null ? 0.0f : pointF.x;
        if (pointF2 != null) {
            f2 = pointF2.x;
        }
        int iC = qb0.C(ym0Var.d);
        if (iC == 0) {
            canvas.translate(f4, f3);
            return true;
        }
        if (iC == 1) {
            canvas.translate((f4 + f2) - f, f3);
            return true;
        }
        if (iC != 2) {
            return true;
        }
        canvas.translate(((f2 / 2.0f) + f4) - (f / 2.0f), f3);
        return true;
    }

    public final List y(String str, float f, c41 c41Var, float f2, float f3, boolean z) {
        float fMeasureText;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (z) {
                e41 e41Var = (e41) this.Q.h.c(e41.a(cCharAt, c41Var.a, c41Var.c));
                if (e41Var != null) {
                    fMeasureText = (pt4.c() * ((float) e41Var.c) * f2) + f3;
                }
            } else {
                fMeasureText = this.I.measureText(str.substring(i4, i4 + 1)) + f3;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f6 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i3 = i4;
                f5 = fMeasureText;
            } else {
                f5 += fMeasureText;
            }
            f4 += fMeasureText;
            if (f > CropImageView.DEFAULT_ASPECT_RATIO && f4 >= f && cCharAt != ' ') {
                i++;
                gh4 gh4VarV = v(i);
                if (i3 == i2) {
                    String strSubstring = str.substring(i2, i4);
                    String strTrim = strSubstring.trim();
                    float length = (f4 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f6);
                    gh4VarV.a = strTrim;
                    gh4VarV.b = length;
                    i2 = i4;
                    i3 = i2;
                    f4 = fMeasureText;
                    f5 = f4;
                } else {
                    String strSubstring2 = str.substring(i2, i3 - 1);
                    String strTrim2 = strSubstring2.trim();
                    float length2 = ((f4 - f5) - ((strSubstring2.length() - strTrim2.length()) * f6)) - f6;
                    gh4VarV.a = strTrim2;
                    gh4VarV.b = length2;
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > CropImageView.DEFAULT_ASPECT_RATIO) {
            i++;
            gh4 gh4VarV2 = v(i);
            gh4VarV2.a = str.substring(i2);
            gh4VarV2.b = f4;
        }
        return this.N.subList(0, i);
    }
}
