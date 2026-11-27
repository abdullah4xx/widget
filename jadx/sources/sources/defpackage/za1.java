package defpackage;

import android.graphics.BlendMode;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.onesignal.core.activities.PermissionsActivity;
import com.skydoves.colorpickerview.ColorPickerView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class za1 {
    public static ExecutorService b;
    public static final Object a = new Object();
    public static final li4 c = new li4(0, new long[0], new Object[0]);

    public static int A(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final bi2 B(d81 d81Var) {
        return new wy1(d81Var);
    }

    public static final void C(w31 w31Var) {
        ai2 ai2Var;
        nq2 nq2Var;
        if (!w31Var.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var2 = w31Var.n.r;
        y02 y02VarX = wa1.x(w31Var);
        loop0: while (true) {
            ai2Var = null;
            if (y02VarX == null) {
                break;
            }
            if ((y02VarX.Q.f.q & 1024) != 0) {
                while (ai2Var2 != null) {
                    if ((ai2Var2.p & 1024) != 0) {
                        ai2 ai2VarF = ai2Var2;
                        fn2 fn2Var = null;
                        while (ai2VarF != null) {
                            if (ai2VarF instanceof w31) {
                                ai2Var = ai2VarF;
                                break loop0;
                            }
                            if ((ai2VarF.p & 1024) != 0 && (ai2VarF instanceof vi0)) {
                                int i = 0;
                                for (ai2 ai2Var3 = ((vi0) ai2VarF).C; ai2Var3 != null; ai2Var3 = ai2Var3.s) {
                                    if ((ai2Var3.p & 1024) != 0) {
                                        i++;
                                        if (i == 1) {
                                            ai2VarF = ai2Var3;
                                        } else {
                                            if (fn2Var == null) {
                                                fn2Var = new fn2(new ai2[16]);
                                            }
                                            if (ai2VarF != null) {
                                                fn2Var.b(ai2VarF);
                                                ai2VarF = null;
                                            }
                                            fn2Var.b(ai2Var3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            ai2VarF = wa1.f(fn2Var);
                        }
                    }
                    ai2Var2 = ai2Var2.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
        w31 w31Var2 = (w31) ai2Var;
        if (w31Var2 == null) {
            w31Var.t0();
        } else {
            w31Var2.t0();
            w31Var.t0();
        }
    }

    public static final BlendMode E(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i == 2) {
            return BlendMode.DST;
        }
        if (i == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i == 4) {
            return BlendMode.DST_OVER;
        }
        if (i == 5) {
            return BlendMode.SRC_IN;
        }
        if (i == 6) {
            return BlendMode.DST_IN;
        }
        if (i == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i == 8) {
            return BlendMode.DST_OUT;
        }
        if (i == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i == 11) {
            return BlendMode.XOR;
        }
        if (i == 12) {
            return BlendMode.PLUS;
        }
        if (i == 13) {
            return BlendMode.MODULATE;
        }
        if (i == 14) {
            return BlendMode.SCREEN;
        }
        if (i == 15) {
            return BlendMode.OVERLAY;
        }
        if (i == 16) {
            return BlendMode.DARKEN;
        }
        if (i == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i == 25) {
            return BlendMode.HUE;
        }
        if (i == 26) {
            return BlendMode.SATURATION;
        }
        if (i == 27) {
            return BlendMode.COLOR;
        }
        return i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [jp5, xj3] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList F(d54 d54Var, int i, Integer num) {
        ?? xj3Var = new xj3(0, d54Var);
        i = d54Var.o(i);
        k91 k91VarA = d54Var.a(i);
        while (i >= 0) {
            xj3Var.u(d54Var.h(i), d54Var.i(i) ? d54Var.n(d54Var.b, i) : t50.a, d54Var.a.i(i), num);
            if (i >= 0) {
                k91 k91Var = k91VarA;
                k91VarA = d54Var.a(i);
                i = d54Var.o(i);
                num = k91Var;
            } else {
                num = k91VarA;
            }
        }
        return (ArrayList) xj3Var.o;
    }

    public static String I(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if ((str == null && str2 == null) ? true : str == null ? false : str.equals(str2)) {
                return strArr2[i];
            }
        }
        return null;
    }

    public static rb5 J(fb5 fb5Var, ub5 ub5Var, f04 f04Var, ArrayList arrayList) {
        String str = ub5Var.n;
        if (fb5Var.d(str)) {
            rb5 rb5VarC = fb5Var.c(str);
            if (rb5VarC instanceof ib5) {
                return ((ib5) rb5VarC).a(f04Var, arrayList);
            }
            c.j(zg2.q(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            qf5.T("hasOwnProperty", 1, arrayList);
            return fb5Var.d(((u95) f04Var.p).c(f04Var, (rb5) arrayList.get(0)).h()) ? rb5.j : rb5.k;
        }
        c.j(qb0.u("Object has no function ", str));
        return null;
    }

    public static final long a(int i, int i2) {
        if (i < 0 || i2 < 0) {
            ds1.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = ph4.c;
        return j;
    }

    public static Point b(ColorPickerView colorPickerView, Point point, Point point2) {
        if (((int) Math.sqrt((Math.abs(point2.y - point.y) * Math.abs(point2.y - point.y)) + (Math.abs(point2.x - point.x) * Math.abs(point2.x - point.x)))) <= 3) {
            return point2;
        }
        Point point3 = new Point((point2.x + point.x) / 2, (point2.y + point.y) / 2);
        return Color.alpha(colorPickerView.c((float) point3.x, (float) point3.y)) == 0 ? b(colorPickerView, point3, point2) : b(colorPickerView, point, point3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    public static boolean c(int i, Rect rect, Rect rect2, Rect rect3) {
        int iZ;
        int i2;
        int i3;
        boolean zD = d(i, rect, rect2);
        if (!d(i, rect, rect3) && zD) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iZ = z(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iZ < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iZ = z(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iZ < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iZ = z(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iZ < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iZ = z(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iZ < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025  */
    public static boolean d(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [jp5, xj3] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [k91] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Integer] */
    public static final List e(h54 h54Var, Integer num, int i, Integer num2) {
        int iC;
        int iR;
        rm2 rm2Var;
        if (h54Var.w || h54Var.o() == 0) {
            return dt0.n;
        }
        ?? xj3Var = new xj3(1, h54Var);
        if (num2 != null) {
            iC = num2.intValue();
        } else {
            iC = h54Var.v;
            if (iC < 0) {
                iC = h54Var.C(h54Var.b, i);
            }
        }
        if (num == 0) {
            int iL = h54Var.i - h54Var.L(h54Var.b, h54Var.q(i));
            im2 im2Var = h54Var.s;
            num = Integer.valueOf(iL + ((im2Var == null || (rm2Var = (rm2) im2Var.b(i)) == null) ? 0 : rm2Var.b));
        }
        int iQ = h54Var.q(i) * 5;
        int[] iArr = h54Var.b;
        if (iQ < iArr.length) {
            iR = h54Var.r(i);
        } else {
            int iC2 = iC >= 0 ? h54Var.C(iArr, iC) : iC;
            iR = h54Var.r(iC);
            int i2 = iC;
            iC = iC2;
            i = i2;
        }
        while (i >= 0) {
            Object objS = (h54Var.b[(h54Var.q(i) * 5) + 1] & 536870912) != 0 ? h54Var.s(i) : t50.a;
            h54Var.M(i);
            xj3Var.u(iR, objS, null, num);
            num = h54Var.b(i);
            if (iC >= 0) {
                int iC3 = h54Var.C(h54Var.b, iC);
                iR = h54Var.r(iC);
                int i3 = iC;
                iC = iC3;
                i = i3;
            } else {
                i = iC;
            }
        }
        return (ArrayList) xj3Var.o;
    }

    public static final long h(int i, long j) {
        int i2 = ph4.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : a(i4, i);
    }

    public static final boolean i(long j, long j2) {
        return j == j2;
    }

    public static Point j(ColorPickerView colorPickerView, Point point) {
        Point point2 = new Point(colorPickerView.getWidth() / 2, colorPickerView.getMeasuredHeight() / 2);
        if (!colorPickerView.d()) {
            return !colorPickerView.F ? point : b(colorPickerView, point, point2);
        }
        float width = colorPickerView.getWidth() * 0.5f;
        float height = colorPickerView.getHeight() * 0.5f;
        float f = point.x - width;
        float f2 = point.y - height;
        float fMin = Math.min(width, height);
        double dSqrt = Math.sqrt((f2 * f2) + (f * f));
        double d = fMin;
        if (dSqrt > d) {
            double d2 = d / dSqrt;
            f = (float) (((double) f) * d2);
            f2 = (float) (((double) f2) * d2);
        }
        return new Point((int) (f + width), (int) (f2 + height));
    }

    public static final h22 n(PermissionsActivity permissionsActivity) {
        e22 lifecycle = permissionsActivity.getLifecycle();
        lifecycle.getClass();
        tp2 tp2Var = lifecycle.a;
        while (true) {
            h22 h22Var = (h22) ((AtomicReference) tp2Var.o).get();
            if (h22Var != null) {
                return h22Var;
            }
            jc4 jc4VarF = em5.f();
            vh0 vh0Var = im0.a;
            h22 h22Var2 = new h22(lifecycle, nc5.v(jc4VarF, kb2.a.s));
            AtomicReference atomicReference = (AtomicReference) tp2Var.o;
            do {
                ya0 ya0Var = null;
                if (atomicReference.compareAndSet(null, h22Var2)) {
                    vh0 vh0Var2 = im0.a;
                    ad5.z(h22Var2, kb2.a.s, null, new g22(h22Var2, ya0Var, 0), 2);
                    return h22Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static rs3 s(Display display, int i) {
        int i2;
        RoundedCorner roundedCorner = display.getRoundedCorner(i);
        if (roundedCorner == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        c.j(zg2.p("Invalid position: ", position));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new rs3(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static boolean u(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    public static final boolean x(ns3 ns3Var) {
        long j = ns3Var.e;
        return (j >>> 32) == (4294967295L & j) && j == ns3Var.f && j == ns3Var.g && j == ns3Var.h;
    }

    public static int z(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                c.j("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    public abstract boolean D(View view, float f);

    public abstract void G(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    public abstract void H(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2);

    public abstract int f(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract float g(int i);

    public abstract int k(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int l();

    public abstract int m();

    public abstract int o();

    public abstract int p();

    public abstract int q(View view);

    public abstract int r(CoordinatorLayout coordinatorLayout);

    public abstract int t();

    public abstract boolean v(float f);

    public abstract boolean w(View view);

    public abstract boolean y(float f, float f2);
}
