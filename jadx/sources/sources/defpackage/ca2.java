package defpackage;

import android.graphics.Rect;
import com.yalantis.ucrop.view.CropImageView;
import gg.TqDyzUcUNeFpIe;
import java.util.ArrayList;
import java.util.HashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class ca2 {
    public static final vw0 a = vw0.J("w", "h", "ip", "op", TqDyzUcUNeFpIe.jtFLwsIdhFPLm, "v", "layers", "assets", "fonts", "chars", "markers");
    public static final vw0 b = vw0.J("id", "layers", "w", "h", "p", "u");
    public static final vw0 c = vw0.J("list");
    public static final vw0 d = vw0.J("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0045. Please report as an issue. */
    public static w92 a(xx1 xx1Var) {
        w92 w92Var;
        int i;
        float f;
        w92 w92Var2;
        float f2;
        float f3;
        float fC = pt4.c();
        f92 f92Var = new f92((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        f74 f74Var = new f74(0);
        w92 w92Var3 = new w92();
        xx1Var.b();
        int iO = 0;
        int iO2 = 0;
        float fO = CropImageView.DEFAULT_ASPECT_RATIO;
        float fO2 = CropImageView.DEFAULT_ASPECT_RATIO;
        float fO3 = CropImageView.DEFAULT_ASPECT_RATIO;
        while (xx1Var.I()) {
            switch (xx1Var.g0(a)) {
                case 0:
                    iO = (int) xx1Var.O();
                    w92Var3 = w92Var3;
                    break;
                case 1:
                    iO2 = (int) xx1Var.O();
                    w92Var3 = w92Var3;
                    break;
                case 2:
                    fO2 = (float) xx1Var.O();
                    w92Var3 = w92Var3;
                    break;
                case 3:
                    fO = ((float) xx1Var.O()) - 0.01f;
                    w92Var3 = w92Var3;
                    fC = fC;
                    break;
                case 4:
                    fO3 = (float) xx1Var.O();
                    w92Var3 = w92Var3;
                    fC = fC;
                    break;
                case 5:
                    fC = fC;
                    w92Var = w92Var3;
                    i = iO2;
                    f = fO2;
                    String[] strArrSplit = xx1Var.W().split("\\.");
                    int i2 = Integer.parseInt(strArrSplit[0]);
                    int i3 = Integer.parseInt(strArrSplit[1]);
                    int i4 = Integer.parseInt(strArrSplit[2]);
                    if (i2 < 4 || (i2 <= 4 && (i3 < 4 || (i3 <= 4 && i4 < 0)))) {
                        w92Var.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                case 6:
                    fC = fC;
                    w92 w92Var4 = w92Var3;
                    i = iO2;
                    f = fO2;
                    xx1Var.a();
                    int i5 = 0;
                    while (xx1Var.I()) {
                        w92 w92Var5 = w92Var4;
                        f02 f02VarA = h02.a(xx1Var, w92Var5);
                        if (f02VarA.e == 3) {
                            i5++;
                        }
                        arrayList.add(f02VarA);
                        f92Var.f(f02VarA.d, f02VarA);
                        if (i5 > 4) {
                            z72.b("You have " + i5 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        w92Var4 = w92Var5;
                    }
                    w92Var = w92Var4;
                    xx1Var.g();
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    fC = fC;
                    i = iO2;
                    f = fO2;
                    xx1Var.a();
                    while (xx1Var.I()) {
                        ArrayList arrayList3 = new ArrayList();
                        f92 f92Var2 = new f92((Object) null);
                        xx1Var.b();
                        String strW = null;
                        String strW2 = null;
                        String strW3 = null;
                        int iT = 0;
                        int iT2 = 0;
                        while (xx1Var.I()) {
                            int iG0 = xx1Var.g0(b);
                            if (iG0 != 0) {
                                if (iG0 == 1) {
                                    xx1Var.a();
                                    while (xx1Var.I()) {
                                        f02 f02VarA2 = h02.a(xx1Var, w92Var3);
                                        f92Var2.f(f02VarA2.d, f02VarA2);
                                        arrayList3.add(f02VarA2);
                                        w92Var3 = w92Var3;
                                    }
                                    w92Var2 = w92Var3;
                                    xx1Var.g();
                                } else if (iG0 == 2) {
                                    iT = xx1Var.T();
                                } else if (iG0 == 3) {
                                    iT2 = xx1Var.T();
                                } else if (iG0 == 4) {
                                    strW2 = xx1Var.W();
                                } else if (iG0 != 5) {
                                    xx1Var.t0();
                                    xx1Var.w0();
                                    w92Var2 = w92Var3;
                                } else {
                                    strW3 = xx1Var.W();
                                }
                                w92Var3 = w92Var2;
                            } else {
                                strW = xx1Var.W();
                            }
                        }
                        w92 w92Var6 = w92Var3;
                        xx1Var.m();
                        if (strW2 != null) {
                            map2.put(strW, new na2(iT, iT2, strW, strW2, strW3));
                        } else {
                            map.put(strW, arrayList3);
                        }
                        w92Var3 = w92Var6;
                    }
                    xx1Var.g();
                    w92Var = w92Var3;
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                case 8:
                    fC = fC;
                    i = iO2;
                    float f4 = fO2;
                    xx1Var.b();
                    while (xx1Var.I()) {
                        if (xx1Var.g0(c) != 0) {
                            xx1Var.t0();
                            xx1Var.w0();
                        } else {
                            xx1Var.a();
                            while (xx1Var.I()) {
                                vw0 vw0Var = o41.a;
                                xx1Var.b();
                                String strW4 = null;
                                String strW5 = null;
                                String strW6 = null;
                                while (xx1Var.I()) {
                                    int iG1 = xx1Var.g0(o41.a);
                                    if (iG1 != 0) {
                                        float f5 = f4;
                                        if (iG1 == 1) {
                                            strW5 = xx1Var.W();
                                        } else if (iG1 == 2) {
                                            strW6 = xx1Var.W();
                                        } else if (iG1 != 3) {
                                            xx1Var.t0();
                                            xx1Var.w0();
                                        } else {
                                            xx1Var.O();
                                        }
                                        f4 = f5;
                                    } else {
                                        strW4 = xx1Var.W();
                                    }
                                }
                                xx1Var.m();
                                map3.put(strW5, new c41(strW4, strW5, strW6));
                                f4 = f4;
                            }
                            xx1Var.g();
                        }
                    }
                    f = f4;
                    xx1Var.m();
                    w92Var = w92Var3;
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                case 9:
                    fC = fC;
                    i = iO2;
                    f2 = fO2;
                    xx1Var.a();
                    while (xx1Var.I()) {
                        vw0 vw0Var2 = f41.a;
                        ArrayList arrayList4 = new ArrayList();
                        xx1Var.b();
                        double dO = 0.0d;
                        char cCharAt = 0;
                        String strW7 = null;
                        String strW8 = null;
                        while (xx1Var.I()) {
                            int iG2 = xx1Var.g0(f41.a);
                            if (iG2 == 0) {
                                cCharAt = xx1Var.W().charAt(0);
                            } else if (iG2 == 1) {
                                xx1Var.O();
                            } else if (iG2 == 2) {
                                dO = xx1Var.O();
                            } else if (iG2 == 3) {
                                strW7 = xx1Var.W();
                            } else if (iG2 == 4) {
                                strW8 = xx1Var.W();
                            } else if (iG2 != 5) {
                                xx1Var.t0();
                                xx1Var.w0();
                            } else {
                                xx1Var.b();
                                while (xx1Var.I()) {
                                    if (xx1Var.g0(f41.b) != 0) {
                                        xx1Var.t0();
                                        xx1Var.w0();
                                    } else {
                                        xx1Var.a();
                                        while (xx1Var.I()) {
                                            arrayList4.add((z14) oa0.a(xx1Var, w92Var3));
                                        }
                                        xx1Var.g();
                                    }
                                }
                                xx1Var.m();
                            }
                        }
                        xx1Var.m();
                        e41 e41Var = new e41(arrayList4, cCharAt, dO, strW7, strW8);
                        f74Var.d(e41Var.hashCode(), e41Var);
                    }
                    xx1Var.g();
                    f = f2;
                    w92Var = w92Var3;
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                case 10:
                    xx1Var.a();
                    while (xx1Var.I()) {
                        xx1Var.b();
                        String strW9 = null;
                        float fO4 = CropImageView.DEFAULT_ASPECT_RATIO;
                        float fO5 = CropImageView.DEFAULT_ASPECT_RATIO;
                        while (xx1Var.I()) {
                            int iG3 = xx1Var.g0(d);
                            if (iG3 != 0) {
                                f3 = fC;
                                if (iG3 == 1) {
                                    fO2 = fO2;
                                    fO4 = (float) xx1Var.O();
                                } else if (iG3 != 2) {
                                    xx1Var.t0();
                                    xx1Var.w0();
                                } else {
                                    fO2 = fO2;
                                    fO5 = (float) xx1Var.O();
                                }
                                iO2 = iO2;
                            } else {
                                f3 = fC;
                                strW9 = xx1Var.W();
                            }
                            fC = f3;
                        }
                        xx1Var.m();
                        arrayList2.add(new ac2(strW9, fO4, fO5));
                        fO2 = fO2;
                        iO2 = iO2;
                        fC = fC;
                    }
                    fC = fC;
                    i = iO2;
                    f2 = fO2;
                    xx1Var.g();
                    f = f2;
                    w92Var = w92Var3;
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
                default:
                    xx1Var.t0();
                    xx1Var.w0();
                    fC = fC;
                    w92Var = w92Var3;
                    i = iO2;
                    f = fO2;
                    w92Var3 = w92Var;
                    iO2 = i;
                    fO2 = f;
                    fC = fC;
                    break;
            }
        }
        float f6 = fC;
        w92 w92Var7 = w92Var3;
        Rect rect = new Rect(0, 0, (int) (iO * f6), (int) (iO2 * f6));
        float fC2 = pt4.c();
        w92Var7.k = rect;
        w92Var7.l = fO2;
        w92Var7.m = fO;
        w92Var7.n = fO3;
        w92Var7.j = arrayList;
        w92Var7.i = f92Var;
        w92Var7.c = map;
        w92Var7.d = map2;
        w92Var7.e = fC2;
        w92Var7.h = f74Var;
        w92Var7.f = map3;
        w92Var7.g = arrayList2;
        return w92Var7;
    }
}
