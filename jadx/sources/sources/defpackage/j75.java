package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Gainmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Spanned;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.onesignal.core.KMDO.mtfQeld;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract class j75 {
    public static final x31 a = new x31(13);
    public static final StackTraceElement[] b = new StackTraceElement[0];
    public static final String[] c = {"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", LfUxyPGvc.lHmWLARrGUUI, "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", UzzjPGHcxVvCFo.uFKqlNFwZvrMIx};
    public static final String[] d = {"ad_impression"};
    public static final String[] e = {"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", zrsLrwBIBoRXJ.lIJwYolh, "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};
    public static final String[] f = {"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", mtfQeld.KqBpoquOqMilqe, PnZcFz.rqtEjvDH, "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};

    public static Bitmap A(Bitmap bitmap) {
        Gainmap gainmap = bitmap.getGainmap();
        if (gainmap != null) {
            Bitmap.Config config = gainmap.getGainmapContents().getConfig();
            Bitmap.Config config2 = Bitmap.Config.ALPHA_8;
            if (config == config2) {
                ColorMatrixColorFilter colorMatrixColorFilter = ua1.a;
                Bitmap gainmapContents = gainmap.getGainmapContents();
                if (gainmapContents.getConfig() == config2) {
                    xs1.d(_UrlKt.FRAGMENT_ENCODE_SET, gainmapContents.getConfig() == config2);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(gainmapContents.getWidth(), gainmapContents.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    paint.setColorFilter(ua1.a);
                    canvas.drawBitmap(gainmapContents, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint);
                    canvas.setBitmap(null);
                    Gainmap gainmapT = y3.t(bitmapCreateBitmap);
                    float[] ratioMin = gainmap.getRatioMin();
                    gainmapT.setRatioMin(ratioMin[0], ratioMin[1], ratioMin[2]);
                    float[] ratioMax = gainmap.getRatioMax();
                    gainmapT.setRatioMax(ratioMax[0], ratioMax[1], ratioMax[2]);
                    float[] gamma = gainmap.getGamma();
                    gainmapT.setGamma(gamma[0], gamma[1], gamma[2]);
                    float[] epsilonSdr = gainmap.getEpsilonSdr();
                    gainmapT.setEpsilonSdr(epsilonSdr[0], epsilonSdr[1], epsilonSdr[2]);
                    float[] epsilonHdr = gainmap.getEpsilonHdr();
                    gainmapT.setEpsilonHdr(epsilonHdr[0], epsilonHdr[1], epsilonHdr[2]);
                    gainmapT.setDisplayRatioForFullHdr(gainmap.getDisplayRatioForFullHdr());
                    gainmapT.setMinDisplayRatioForHdrTransition(gainmap.getMinDisplayRatioForHdrTransition());
                    gainmap = gainmapT;
                }
                bitmap.setGainmap(gainmap);
            }
        }
        return bitmap.copy(Bitmap.Config.HARDWARE, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [d81] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [ai2] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [ai2] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void B(ai2 ai2Var, Object obj, d81 d81Var) {
        nq2 nq2Var;
        if (!ai2Var.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var2 = ai2Var.n.r;
        y02 y02VarX = wa1.x(ai2Var);
        while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 262144) != 0) {
                while (ai2Var2 != null) {
                    if ((ai2Var2.p & 262144) != 0) {
                        ?? F = ai2Var2;
                        ?? fn2Var = 0;
                        while (F != 0) {
                            if (F instanceof zn4) {
                                zn4 zn4Var = (zn4) F;
                                if (!(obj.equals(zn4Var.l()) ? ((Boolean) d81Var.invoke(zn4Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((F.p & 262144) != 0 && (F instanceof vi0)) {
                                ai2 ai2Var3 = ((vi0) F).C;
                                int i = 0;
                                F = F;
                                fn2Var = fn2Var;
                                while (ai2Var3 != null) {
                                    if ((ai2Var3.p & 262144) != 0) {
                                        i++;
                                        fn2Var = fn2Var;
                                        if (i == 1) {
                                            F = ai2Var3;
                                        } else {
                                            if (fn2Var == 0) {
                                                fn2Var = new fn2(new ai2[16]);
                                            }
                                            if (F != 0) {
                                                fn2Var.b(F);
                                                F = 0;
                                            }
                                            fn2Var.b(ai2Var3);
                                        }
                                    }
                                    ai2Var3 = ai2Var3.s;
                                    F = F;
                                    fn2Var = fn2Var;
                                }
                                if (i == 1) {
                                }
                            }
                            F = wa1.f(fn2Var);
                        }
                    }
                    ai2Var2 = ai2Var2.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, ui0, zn4] */
    /* JADX WARN: Type inference failed for: r11v0, types: [d81] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [ai2] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void C(zn4 zn4Var, d81 d81Var) {
        nq2 nq2Var;
        ai2 ai2Var = (ai2) zn4Var;
        if (!ai2Var.n.A) {
            cs1.b("visitAncestors called on an unattached node");
        }
        ai2 ai2Var2 = ai2Var.n.r;
        y02 y02VarX = wa1.x(zn4Var);
        while (y02VarX != null) {
            if ((y02VarX.Q.f.q & 262144) != 0) {
                while (ai2Var2 != null) {
                    if ((ai2Var2.p & 262144) != 0) {
                        ?? F = ai2Var2;
                        ?? fn2Var = 0;
                        while (F != 0) {
                            boolean zBooleanValue = true;
                            if (F instanceof zn4) {
                                zn4 zn4Var2 = (zn4) F;
                                if (ju1.b(zn4Var.l(), zn4Var2.l()) && zn4Var.getClass() == zn4Var2.getClass()) {
                                    zBooleanValue = ((Boolean) d81Var.invoke(zn4Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((F.p & 262144) != 0 && (F instanceof vi0)) {
                                ai2 ai2Var3 = ((vi0) F).C;
                                int i = 0;
                                F = F;
                                fn2Var = fn2Var;
                                while (ai2Var3 != null) {
                                    if ((ai2Var3.p & 262144) != 0) {
                                        i++;
                                        fn2Var = fn2Var;
                                        if (i == 1) {
                                            F = ai2Var3;
                                        } else {
                                            if (fn2Var == 0) {
                                                fn2Var = new fn2(new ai2[16]);
                                            }
                                            if (F != 0) {
                                                fn2Var.b(F);
                                                F = 0;
                                            }
                                            fn2Var.b(ai2Var3);
                                        }
                                    }
                                    ai2Var3 = ai2Var3.s;
                                    F = F;
                                    fn2Var = fn2Var;
                                }
                                if (i == 1) {
                                }
                            }
                            F = wa1.f(fn2Var);
                        }
                    }
                    ai2Var2 = ai2Var2.r;
                }
            }
            y02VarX = y02VarX.n();
            ai2Var2 = (y02VarX == null || (nq2Var = y02VarX.Q) == null) ? null : nq2Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, zn4] */
    /* JADX WARN: Type inference failed for: r13v0, types: [d81] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [ai2] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [fn2] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void D(zn4 zn4Var, d81 d81Var) {
        if (!((ai2) zn4Var).n.A) {
            cs1.b("visitSubtreeIf called on an unattached node");
        }
        fn2 fn2Var = new fn2(new ai2[16]);
        ai2 ai2Var = ((ai2) zn4Var).n;
        ai2 ai2Var2 = ai2Var.s;
        if (ai2Var2 == null) {
            wa1.e(fn2Var, ai2Var);
        } else {
            fn2Var.b(ai2Var2);
        }
        while (true) {
            int i = fn2Var.p;
            if (i == 0) {
                return;
            }
            ai2 ai2Var3 = (ai2) fn2Var.k(i - 1);
            if ((ai2Var3.q & 262144) != 0) {
                ai2 ai2Var4 = ai2Var3;
                while (true) {
                    if (ai2Var4 != null && ai2Var4.A) {
                        if ((ai2Var4.p & 262144) != 0) {
                            ?? F = ai2Var4;
                            ?? fn2Var2 = 0;
                            while (F != 0) {
                                if (F instanceof zn4) {
                                    zn4 zn4Var2 = (zn4) F;
                                    yn4 yn4Var = (ju1.b(zn4Var.l(), zn4Var2.l()) && zn4Var.getClass() == zn4Var2.getClass()) ? (yn4) d81Var.invoke(zn4Var2) : yn4.n;
                                    if (yn4Var != yn4.p) {
                                        if (yn4Var == yn4.o) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F.p & 262144) != 0 && (F instanceof vi0)) {
                                    ai2 ai2Var5 = ((vi0) F).C;
                                    int i2 = 0;
                                    F = F;
                                    fn2Var2 = fn2Var2;
                                    while (ai2Var5 != null) {
                                        if ((ai2Var5.p & 262144) != 0) {
                                            i2++;
                                            fn2Var2 = fn2Var2;
                                            if (i2 == 1) {
                                                F = ai2Var5;
                                            } else {
                                                if (fn2Var2 == 0) {
                                                    fn2Var2 = new fn2(new ai2[16]);
                                                }
                                                if (F != 0) {
                                                    fn2Var2.b(F);
                                                    F = 0;
                                                }
                                                fn2Var2.b(ai2Var5);
                                            }
                                        }
                                        ai2Var5 = ai2Var5.s;
                                        F = F;
                                        fn2Var2 = fn2Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = wa1.f(fn2Var2);
                            }
                        }
                        ai2Var4 = ai2Var4.s;
                    }
                }
            }
            wa1.e(fn2Var, ai2Var3);
        }
    }

    public static float E(float f2, float f3, float f4, int i) {
        return i > 0 ? (f4 / 2.0f) + f3 : f2;
    }

    public static void F(int i, int i2) {
        String strB;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strB = ga5.B("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    c15.a(String.valueOf(i2).length() + 15, i2, "negative size: ");
                    return;
                }
                strB = ga5.B("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static void G(int i, int i2, int i3) {
        String strH;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strH = H("start index", i, i3);
            } else {
                strH = (i2 < 0 || i2 > i3) ? H("end index", i2, i3) : ga5.B("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strH);
        }
    }

    public static String H(String str, int i, int i2) {
        if (i < 0) {
            return ga5.B("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ga5.B("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        c15.a(String.valueOf(i2).length() + 15, i2, "negative size: ");
        return null;
    }

    public static float a(EdgeEffect edgeEffect, float f2, float f3, pj0 pj0Var) {
        float distance;
        float f4 = hr0.a;
        double dB = pj0Var.b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) hr0.a) * dB;
        float fExp = (float) (Math.exp((hr0.b / hr0.c) * Math.log(dAbs / d2)) * d2);
        try {
            distance = edgeEffect.getDistance();
        } catch (Throwable unused) {
            distance = 0.0f;
        }
        if (fExp > distance * f3) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        edgeEffect.onAbsorb(ie2.u(f2));
        return f2;
    }

    public static final void b(u94 u94Var) {
        u94Var.getClass();
        if ((u94Var instanceof u94 ? u94Var : null) != null) {
            return;
        }
        cg4.f("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ", lm3.a(u94Var.getClass()));
    }

    public static float c(float f2, float f3, int i) {
        return (Math.max(0, i - 1) * f3) + f2;
    }

    public static float d(float f2, float f3, int i) {
        return i > 0 ? (f3 / 2.0f) + f2 : f2;
    }

    public static final t94 e(zf0 zf0Var) {
        zf0Var.getClass();
        t94 t94Var = zf0Var instanceof t94 ? (t94) zf0Var : null;
        if (t94Var != null) {
            return t94Var;
        }
        cg4.f("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ", lm3.a(zf0Var.getClass()));
        return null;
    }

    public static rz1 f(Context context, float f2, int i, ci ciVar, int i2) {
        pz1 pz1Var;
        float f3;
        float f4;
        pz1 pz1Var2;
        if (i2 != 1) {
            float fMin = Math.min(context.getResources().getDimension(R.dimen.m3_carousel_gone_size) + f2, ciVar.f);
            float f5 = fMin / 2.0f;
            float f6 = CropImageView.DEFAULT_ASPECT_RATIO - f5;
            float f7 = ciVar.f;
            int i3 = ciVar.g;
            float fD = d(CropImageView.DEFAULT_ASPECT_RATIO, f7, i3);
            float fE = E(CropImageView.DEFAULT_ASPECT_RATIO, c(fD, ciVar.f, i3), ciVar.f, i3);
            float fD2 = d(fE, ciVar.e, ciVar.d);
            float fD3 = d(E(fE, fD2, ciVar.e, ciVar.d), ciVar.b, ciVar.c);
            float f8 = f5 + i;
            float fB = bx.b(fMin, ciVar.f, f2);
            float fB2 = bx.b(ciVar.b, ciVar.f, f2);
            float fB3 = bx.b(ciVar.e, ciVar.f, f2);
            pz1 pz1Var3 = new pz1(i, ciVar.f);
            pz1Var3.a(f6, fB, fMin, false, true);
            pz1Var3.c(fD, CropImageView.DEFAULT_ASPECT_RATIO, ciVar.f, ciVar.g, true);
            if (ciVar.d > 0) {
                pz1Var3.a(fD2, fB3, ciVar.e, false, false);
            }
            int i4 = ciVar.c;
            if (i4 > 0) {
                pz1Var3.c(fD3, fB2, ciVar.b, i4, false);
            }
            pz1Var3.a(f8, fB, fMin, false, true);
            return pz1Var3.d();
        }
        float fMin2 = Math.min(context.getResources().getDimension(R.dimen.m3_carousel_gone_size) + f2, ciVar.f);
        float f9 = fMin2 / 2.0f;
        float f10 = CropImageView.DEFAULT_ASPECT_RATIO - f9;
        float fD4 = d(CropImageView.DEFAULT_ASPECT_RATIO, ciVar.b, ciVar.c);
        float fE2 = E(CropImageView.DEFAULT_ASPECT_RATIO, c(fD4, ciVar.b, (int) Math.floor(ciVar.c / 2.0f)), ciVar.b, ciVar.c);
        float fD5 = d(fE2, ciVar.e, ciVar.d);
        float fE3 = E(fE2, c(fD5, ciVar.e, (int) Math.floor(ciVar.d / 2.0f)), ciVar.e, ciVar.d);
        float f11 = ciVar.f;
        int i5 = ciVar.g;
        float fD6 = d(fE3, f11, i5);
        float fE4 = E(fE3, c(fD6, ciVar.f, i5), ciVar.f, i5);
        float fD7 = d(fE4, ciVar.e, ciVar.d);
        float fD8 = d(E(fE4, c(fD7, ciVar.e, (int) Math.ceil(ciVar.d / 2.0f)), ciVar.e, ciVar.d), ciVar.b, ciVar.c);
        float f12 = f9 + i;
        float fB4 = bx.b(fMin2, ciVar.f, f2);
        float fB5 = bx.b(ciVar.b, ciVar.f, f2);
        float fB6 = bx.b(ciVar.e, ciVar.f, f2);
        pz1 pz1Var4 = new pz1(i, ciVar.f);
        pz1Var4.a(f10, fB4, fMin2, false, true);
        int i6 = ciVar.c;
        if (i6 > 0) {
            pz1Var = pz1Var4;
            pz1Var.c(fD4, fB5, ciVar.b, (int) Math.floor(i6 / 2.0f), false);
            f3 = fB5;
        } else {
            pz1Var = pz1Var4;
            f3 = fB5;
        }
        int i7 = ciVar.d;
        if (i7 > 0) {
            f4 = fB6;
            pz1Var.c(fD5, f4, ciVar.e, (int) Math.floor(i7 / 2.0f), false);
        } else {
            f4 = fB6;
        }
        pz1Var.c(fD6, CropImageView.DEFAULT_ASPECT_RATIO, ciVar.f, ciVar.g, true);
        int i8 = ciVar.d;
        if (i8 > 0) {
            pz1Var.c(fD7, f4, ciVar.e, (int) Math.ceil(i8 / 2.0f), false);
        }
        int i9 = ciVar.c;
        if (i9 > 0) {
            pz1 pz1Var5 = pz1Var;
            pz1Var5.c(fD8, f3, ciVar.b, (int) Math.ceil(i9 / 2.0f), false);
            pz1Var2 = pz1Var5;
        } else {
            pz1Var2 = pz1Var;
        }
        pz1Var2.a(f12, fB4, fMin2, false, true);
        return pz1Var2.d();
    }

    public static Bitmap g(InputStream inputStream, BitmapFactory.Options options, nq4 nq4Var) throws Throwable {
        boolean zY;
        Bitmap bitmapA = null;
        if (Build.VERSION.SDK_INT == 34 && sf0.a(options)) {
            try {
                zY = nq4Var.y();
            } catch (IOException unused) {
                zY = false;
            }
            if (zY) {
                Bitmap.Config config = options.inPreferredConfig;
                Bitmap.Config config2 = Bitmap.Config.HARDWARE;
                xs1.d(_UrlKt.FRAGMENT_ENCODE_SET, config == config2);
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                    if (bitmapDecodeStream == null) {
                        if (bitmapDecodeStream != null) {
                        }
                        options.inPreferredConfig = config2;
                        return bitmapA;
                    }
                    try {
                        bitmapA = A(bitmapDecodeStream);
                    } catch (Throwable th) {
                        th = th;
                        bitmapA = bitmapDecodeStream;
                        if (bitmapA != null) {
                            bitmapA.recycle();
                        }
                        options.inPreferredConfig = Bitmap.Config.HARDWARE;
                        throw th;
                    }
                    bitmapDecodeStream.recycle();
                    options.inPreferredConfig = config2;
                    return bitmapA;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        return BitmapFactory.decodeStream(inputStream, null, options);
    }

    public static void h(View view, wx4 wx4Var) {
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        xx4 xx4Var = new xx4();
        xx4Var.a = paddingStart;
        xx4Var.b = paddingTop;
        xx4Var.c = paddingEnd;
        xx4Var.d = paddingBottom;
        zc3 zc3Var = new zc3(wx4Var, 22, xx4Var);
        WeakHashMap weakHashMap = fw4.a;
        yv4.b(view, zc3Var);
        if (view.isAttachedToWindow()) {
            view.requestApplyInsets();
        } else {
            view.addOnAttachStateChangeListener(new ux4());
        }
    }

    public static float i(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static ColorStateList j(Context context, nc2 nc2Var, int i) {
        int resourceId;
        ColorStateList colorStateListO;
        TypedArray typedArray = (TypedArray) nc2Var.p;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListO = xa1.o(context, resourceId)) == null) ? nc2Var.n(i) : colorStateListO;
    }

    public static ColorStateList k(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListO;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListO = xa1.o(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListO;
    }

    public static ViewGroup l(ip ipVar) {
        View rootView = ipVar.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(android.R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView == ipVar || !(rootView instanceof ViewGroup)) {
            return null;
        }
        return (ViewGroup) rootView;
    }

    public static int n(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static Drawable o(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableJ;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableJ = gi5.j(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableJ;
    }

    public static final int p(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                c.j("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static int q(Context context, int i) {
        if (i == 0) {
            return 0;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, cj3.I);
        TypedValue typedValue = new TypedValue();
        boolean value = typedArrayObtainStyledAttributes.getValue(4, typedValue);
        if (!value) {
            value = typedArrayObtainStyledAttributes.getValue(2, typedValue);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!value) {
            return 0;
        }
        int complexUnit = typedValue.getComplexUnit();
        int i2 = typedValue.data;
        return complexUnit == 2 ? Math.round(TypedValue.complexToFloat(i2) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(i2, context.getResources().getDisplayMetrics());
    }

    public static final boolean r(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static void s(View view) {
        InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public static boolean t(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static final vj3 u(x6 x6Var, String str, sz3 sz3Var, b81 b81Var) {
        yr4 yr4Var = yr4.a;
        x6Var.getClass();
        sz3Var.getClass();
        lm2 lm2Var = new lm2(vj3.I);
        aw awVar = new aw();
        awVar.c = new to3();
        dw dwVar = new dw(awVar);
        awVar.b = dwVar;
        awVar.a = qb0.class;
        try {
            sz3Var.execute(new r30(x6Var, str, b81Var, lm2Var, awVar, 2));
            awVar.a = yr4Var;
        } catch (Exception e2) {
            dwVar.o.l(e2);
        }
        return new vj3(19);
    }

    public static int v(int[] iArr) {
        int i = LinearLayoutManager.INVALID_OFFSET;
        for (int i2 : iArr) {
            if (i2 > i) {
                i = i2;
            }
        }
        return i;
    }

    public static PorterDuff.Mode w(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return PorterDuff.Mode.SCREEN;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static void x(AnimatorSet animatorSet, ArrayList arrayList) {
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        arrayList.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(arrayList);
    }

    public static final List y(nt3 nt3Var) {
        int iK = iu1.k(nt3Var, "id");
        int iK2 = iu1.k(nt3Var, "seq");
        int iK3 = iu1.k(nt3Var, "from");
        int iK4 = iu1.k(nt3Var, "to");
        d42 d42VarJ = w10.j();
        while (nt3Var.i0()) {
            d42VarJ.add(new r51(nt3Var.q(iK3), nt3Var.q(iK4), (int) nt3Var.getLong(iK), (int) nt3Var.getLong(iK2)));
        }
        return v10.q0(w10.f(d42VarJ));
    }

    public static final xe4 z(ht3 ht3Var, String str, boolean z) {
        nt3 nt3VarX0 = ht3Var.x0("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iK = iu1.k(nt3VarX0, "seqno");
            int iK2 = iu1.k(nt3VarX0, "cid");
            int iK3 = iu1.k(nt3VarX0, "name");
            int iK4 = iu1.k(nt3VarX0, "desc");
            if (iK != -1 && iK2 != -1 && iK3 != -1 && iK4 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (nt3VarX0.i0()) {
                    if (((int) nt3VarX0.getLong(iK2)) >= 0) {
                        int i = (int) nt3VarX0.getLong(iK);
                        String strQ = nt3VarX0.q(iK3);
                        String str2 = nt3VarX0.getLong(iK4) > 0 ? "DESC" : "ASC";
                        linkedHashMap.put(Integer.valueOf(i), strQ);
                        linkedHashMap2.put(Integer.valueOf(i), str2);
                    }
                }
                List listR0 = v10.r0(linkedHashMap.entrySet(), new x31(18));
                ArrayList arrayList = new ArrayList(w10.h(listR0, 10));
                Iterator it = listR0.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List listT0 = v10.t0(arrayList);
                List listR1 = v10.r0(linkedHashMap2.entrySet(), new x31(19));
                ArrayList arrayList2 = new ArrayList(w10.h(listR1, 10));
                Iterator it2 = listR1.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                xe4 xe4Var = new xe4(str, z, listT0, v10.t0(arrayList2));
                sf0.h(nt3VarX0, null);
                return xe4Var;
            }
            sf0.h(nt3VarX0, null);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }

    public abstract void m(k24 k24Var, float f2, float f3);
}
