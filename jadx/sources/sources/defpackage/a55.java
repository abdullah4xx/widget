package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.util.TypedValue;
import android.view.View;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public abstract class a55 {
    public static final gd3 a = new gd3(new dd3());
    public static final StackTraceElement[] b = new StackTraceElement[0];
    public static final Object c = new Object();
    public static boolean d = false;
    public static int e = 0;
    public static long f = 3000;
    public static long g = 30000;
    public static int h = 3;
    public static volatile boolean i = true;

    public static String A(long j) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3) ? l20.i("CornerRadius.circular(", B(Float.intBitsToFloat(i2)), ")") : zg2.t("CornerRadius.elliptical(", B(Float.intBitsToFloat(i2)), ", ", B(Float.intBitsToFloat(i3)), ")");
    }

    public static final String B(float f2) {
        if (Float.isNaN(f2)) {
            return "NaN";
        }
        if (Float.isInfinite(f2)) {
            return f2 < CropImageView.DEFAULT_ASPECT_RATIO ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f3 = f2 * fPow;
        int i2 = (int) f3;
        if (f3 - i2 >= 0.5f) {
            i2++;
        }
        float f4 = i2 / fPow;
        return iMax > 0 ? String.valueOf(f4) : String.valueOf((int) f4);
    }

    public static uv1 a() {
        return new uv1(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(jg3 jg3Var, b81 b81Var, ab0 ab0Var) {
        hg3 hg3Var;
        if (ab0Var instanceof hg3) {
            hg3Var = (hg3) ab0Var;
            int i2 = hg3Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hg3Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hg3Var = new hg3(ab0Var);
            }
        } else {
            hg3Var = new hg3(ab0Var);
        }
        Object obj = hg3Var.o;
        int i3 = hg3Var.p;
        try {
            if (i3 == 0) {
                va1.F(obj);
                if (hg3Var.getContext().N(qr0.S) != jg3Var) {
                    c.i("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                hg3Var.n = b81Var;
                hg3Var.p = 1;
                lw lwVar = new lw(1, zr3.k(hg3Var));
                lwVar.u();
                jg3Var.s.z(new mt(3, lwVar));
                Object objS = lwVar.s();
                ec0 ec0Var = ec0.n;
                if (objS == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i3 != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                b81Var = hg3Var.n;
                va1.F(obj);
            }
            b81Var.invoke();
            return yr4.a;
        } catch (Throwable th) {
            b81Var.invoke();
            throw th;
        }
    }

    public static final void c(ub0 ub0Var, CancellationException cancellationException) {
        sv1 sv1Var = (sv1) ub0Var.N(qr0.S);
        if (sv1Var != null) {
            sv1Var.a(cancellationException);
        }
    }

    public static int d(int i2, int i3) {
        return g30.e(i2, (Color.alpha(i2) * i3) / 255);
    }

    public static final long e(long j, kq0 kq0Var) {
        long j2;
        int iOrdinal = kq0Var.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
        } else if (iOrdinal == 5) {
            j2 = WeatherCachePolicy.MAX_UV_STALE_MS;
        } else {
            if (iOrdinal != 6) {
                z80.e("Wrong unit for millisMultiplier: ", kq0Var);
                return 0L;
            }
            j2 = WeatherCachePolicy.MAX_STALE_MS;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    public static final lb f(lb lbVar) {
        lb lbVarC = lbVar.c();
        int iB = lbVarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            lbVarC.e(i2, lbVar.a(i2));
        }
        return lbVarC;
    }

    public static final ym4 g(gn4 gn4Var, zc3 zc3Var, String str, m91 m91Var) {
        xm4 xm4Var;
        boolean zE = m91Var.e(gn4Var);
        Object objG = m91Var.G();
        Object obj = t50.a;
        if (zE || objG == obj) {
            objG = new ym4(gn4Var, zc3Var, str);
            m91Var.Y(objG);
        }
        ym4 ym4Var = (ym4) objG;
        boolean zE2 = m91Var.e(gn4Var) | m91Var.g(ym4Var);
        Object objG2 = m91Var.G();
        if (zE2 || objG2 == obj) {
            objG2 = new s(gn4Var, 22, ym4Var);
            m91Var.Y(objG2);
        }
        em5.b(ym4Var, (d81) objG2, m91Var);
        if (gn4Var.g() && (xm4Var = (xm4) ym4Var.b.getValue()) != null) {
            gn4 gn4Var2 = ym4Var.c;
            xm4Var.n.h(xm4Var.p.invoke(gn4Var2.f().a), xm4Var.p.invoke(gn4Var2.f().b), (d01) xm4Var.o.invoke(gn4Var2.f()));
        }
        return ym4Var;
    }

    public static final y45 h(Context context, a70 a70Var) {
        sr3 sr3VarI;
        context.getClass();
        f04 f04Var = new f04(a70Var.c);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        sz3 sz3Var = (sz3) f04Var.o;
        sz3Var.getClass();
        qq2 qq2Var = a70Var.d;
        boolean z = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        qq2Var.getClass();
        if (z) {
            sr3VarI = new sr3(applicationContext, WorkDatabase.class, null);
            sr3VarI.i = true;
        } else {
            sr3VarI = xa1.i(applicationContext, WorkDatabase.class, "androidx.work.workdb");
            sr3VarI.h = new vz1(applicationContext);
        }
        sr3VarI.f = sz3Var;
        sr3VarI.d.add(new d00(qq2Var));
        sr3VarI.a(yg2.f);
        sr3VarI.a(new ro3(applicationContext, 2, 3));
        sr3VarI.a(yg2.g);
        sr3VarI.a(yg2.h);
        sr3VarI.a(new ro3(applicationContext, 5, 6));
        sr3VarI.a(yg2.i);
        sr3VarI.a(yg2.j);
        sr3VarI.a(yg2.k);
        sr3VarI.a(new ro3(applicationContext));
        sr3VarI.a(new ro3(applicationContext, 10, 11));
        sr3VarI.a(yg2.b);
        sr3VarI.a(yg2.c);
        sr3VarI.a(yg2.d);
        sr3VarI.a(yg2.e);
        sr3VarI.a(new ro3(applicationContext, 21, 22));
        sr3VarI.p = false;
        sr3VarI.q = true;
        sr3VarI.r = true;
        WorkDatabase workDatabase = (WorkDatabase) sr3VarI.b();
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        f04 f04Var2 = new f04(applicationContext2, f04Var);
        gg3 gg3Var = new gg3(context.getApplicationContext(), a70Var, f04Var, workDatabase);
        int i2 = z45.u;
        int i3 = kv3.a;
        ke4 ke4Var = new ke4(context, workDatabase, a70Var);
        d63.a(context, SystemJobService.class, true);
        vj3.e().getClass();
        return new y45(context.getApplicationContext(), a70Var, f04Var, workDatabase, w10.B(ke4Var, new gd1(context, a70Var, f04Var2, gg3Var, new zc3(gg3Var, f04Var), f04Var)), gg3Var, f04Var2);
    }

    public static final void i(ub0 ub0Var) {
        sv1 sv1Var = (sv1) ub0Var.N(qr0.S);
        if (sv1Var != null && !sv1Var.b()) {
            throw sv1Var.T();
        }
    }

    public static final boolean j(long j, long j2) {
        return j == j2;
    }

    public static final ax4 k(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            ax4 ax4Var = tag instanceof ax4 ? (ax4) tag : null;
            if (ax4Var != null) {
                return ax4Var;
            }
            Object objJ = zr3.j(view);
            view = objJ instanceof View ? (View) objJ : null;
        }
        return null;
    }

    public static int l(Context context, int i2, int i3) {
        Integer numM = m(context, i2);
        return numM != null ? numM.intValue() : i3;
    }

    public static Integer m(Context context, int i2) {
        TypedValue typedValueT = cq4.t(context, i2);
        if (typedValueT != null) {
            return Integer.valueOf(t(context, typedValueT));
        }
        return null;
    }

    public static ColorStateList n(Context context, int i2) {
        TypedValue typedValueT = cq4.t(context, i2);
        if (typedValueT == null) {
            return null;
        }
        int i3 = typedValueT.resourceId;
        if (i3 != 0) {
            return xa1.o(context, i3);
        }
        int i4 = typedValueT.data;
        if (i4 != 0) {
            return ColorStateList.valueOf(i4);
        }
        return null;
    }

    public static final sv1 o(ub0 ub0Var) {
        sv1 sv1Var = (sv1) ub0Var.N(qr0.S);
        if (sv1Var != null) {
            return sv1Var;
        }
        z80.e("Current context doesn't contain Job in it: ", ub0Var);
        return null;
    }

    public static final qm0 p(sv1 sv1Var, boolean z, vv1 vv1Var) {
        if (sv1Var instanceof aw1) {
            return ((aw1) sv1Var).H(z, vv1Var);
        }
        return sv1Var.w0(vv1Var.r(), z, new v(1, vv1Var, vv1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0, 2));
    }

    public static final boolean q(ub0 ub0Var) {
        sv1 sv1Var = (sv1) ub0Var.N(qr0.S);
        if (sv1Var != null) {
            return sv1Var.b();
        }
        return true;
    }

    public static boolean r(int i2) {
        if (i2 == 0) {
            return false;
        }
        ThreadLocal threadLocal = g30.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i2);
        int iGreen = Color.green(i2);
        int iBlue = Color.blue(i2);
        if (dArr.length != 3) {
            c.j("outXyz must have a length of 3.");
            return false;
        }
        double d2 = ((double) iRed) / 255.0d;
        double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iGreen) / 255.0d;
        double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        double d4 = ((double) iBlue) / 255.0d;
        double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d5 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d5;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d5 / 100.0d > 0.5d;
    }

    public static int s(int i2, float f2, int i3) {
        return g30.c(g30.e(i3, Math.round(Color.alpha(i3) * f2)), i2);
    }

    public static int t(Context context, TypedValue typedValue) {
        int i2 = typedValue.resourceId;
        return i2 != 0 ? context.getColor(i2) : typedValue.data;
    }

    public static final float u(long j, float f2, pj0 pj0Var) {
        float fC;
        long jB = ai4.b(j);
        if (bi4.a(jB, 4294967296L)) {
            if (pj0Var.j() <= 1.05d) {
                return pj0Var.K(j);
            }
            fC = ai4.c(j) / ai4.c(pj0Var.S(f2));
        } else {
            if (!bi4.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = ai4.c(j);
        }
        return fC * f2;
    }

    public static final void v(Spannable spannable, long j, int i2, int i3) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(nt4.U(j)), i2, i3, 33);
        }
    }

    public static final void w(Spannable spannable, long j, pj0 pj0Var, int i2, int i3) {
        long jB = ai4.b(j);
        if (bi4.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(ie2.u(pj0Var.K(j)), false), i2, i3, 33);
        } else if (bi4.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(ai4.c(j)), i2, i3, 33);
        }
    }

    public static final void x(Spannable spannable, a62 a62Var, int i2, int i3) {
        if (a62Var != null) {
            ArrayList arrayList = new ArrayList(w10.h(a62Var, 10));
            Iterator it = a62Var.n.iterator();
            while (it.hasNext()) {
                arrayList.add(((z52) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i2, i3, 33);
        }
    }

    public static void y(float f2, mn5 mn5Var) {
        os3 os3Var = (os3) mn5Var.o;
        CardView cardView = (CardView) mn5Var.p;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f2 != os3Var.e || os3Var.f != useCompatPadding || os3Var.g != preventCornerOverlap) {
            os3Var.e = f2;
            os3Var.f = useCompatPadding;
            os3Var.g = preventCornerOverlap;
            os3Var.b(null);
            os3Var.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            mn5Var.A(0, 0, 0, 0);
            return;
        }
        os3 os3Var2 = (os3) mn5Var.o;
        float f3 = os3Var2.e;
        float f4 = os3Var2.a;
        int iCeil = (int) Math.ceil(ps3.a(f3, f4, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(ps3.b(f3, f4, cardView.getPreventCornerOverlap()));
        mn5Var.A(iCeil, iCeil2, iCeil, iCeil2);
    }

    public static final long z(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
