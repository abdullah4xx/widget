package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.appslab.darkglass.widgets.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pp3 {
    public static pp3 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public zd e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final op3 h = new op3(6);

    public static synchronized pp3 b() {
        try {
            if (g == null) {
                g = new pp3();
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized PorterDuffColorFilter e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        op3 op3Var = h;
        op3Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) op3Var.j(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    public final Drawable a(Context context, int i) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableK;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            f92 f92Var = (f92) this.b.get(context);
            obj = null;
            if (f92Var != null && (weakReference = (WeakReference) f92Var.b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    f92Var.g(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e == null) {
            layerDrawableK = null;
        } else if (i == R.drawable.abc_cab_background_top_material) {
            layerDrawableK = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
        } else if (i == R.drawable.abc_ratingbar_material) {
            layerDrawableK = zd.k(this, context, R.dimen.abc_star_big);
        } else if (i == R.drawable.abc_ratingbar_indicator_material) {
            layerDrawableK = zd.k(this, context, R.dimen.abc_star_medium);
        } else if (i == R.drawable.abc_ratingbar_small_material) {
            layerDrawableK = zd.k(this, context, R.dimen.abc_star_small);
        } else {
            layerDrawableK = null;
        }
        if (layerDrawableK == null) {
            return layerDrawableK;
        }
        layerDrawableK.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableK.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableK;
                }
                f92 f92Var2 = (f92) this.b.get(context);
                if (f92Var2 == null) {
                    f92Var2 = new f92(obj);
                    this.b.put(context, f92Var2);
                }
                f92Var2.f(j, new WeakReference(constantState2));
                return layerDrawableK;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    public final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable drawableA;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableC = c(context, R.drawable.abc_vector_test);
                if (drawableC == null || (!(drawableC instanceof su4) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableA = a(context, i);
            if (drawableA == null) {
                drawableA = context.getDrawable(i);
            }
            if (drawableA != null) {
                drawableA = g(context, i, z, drawableA);
            }
            if (drawableA != null) {
                Rect rect = jp0.a;
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableA;
    }

    public final synchronized ColorStateList f(Context context, int i) {
        ColorStateList colorStateList;
        f74 f74Var;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListL = null;
        colorStateList = (weakHashMap == null || (f74Var = (f74) weakHashMap.get(context)) == null) ? null : (ColorStateList) f74Var.c(i);
        if (colorStateList == null) {
            zd zdVar = this.e;
            if (zdVar != null) {
                colorStateListL = zdVar.l(context, i);
            }
            if (colorStateListL != null) {
                if (this.a == null) {
                    this.a = new WeakHashMap();
                }
                f74 f74Var2 = (f74) this.a.get(context);
                if (f74Var2 == null) {
                    f74Var2 = new f74(0);
                    this.a.put(context, f74Var2);
                }
                f74Var2.a(i, colorStateListL);
            }
            colorStateList = colorStateListL;
        }
        return colorStateList;
    }

    public final Drawable g(Context context, int i, boolean z, Drawable drawable) {
        boolean z2;
        int iRound;
        ColorStateList colorStateListF = f(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListF != null) {
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListF);
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        zd zdVar = this.e;
        int i2 = R.attr.colorControlNormal;
        if (zdVar != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = di4.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = ae.b;
                zd.n(drawableFindDrawableByLayerId, iC, mode2);
                zd.n(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), di4.c(context, R.attr.colorControlNormal), mode2);
                zd.n(layerDrawable.findDrawableByLayerId(android.R.id.progress), di4.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = di4.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = ae.b;
                zd.n(drawableFindDrawableByLayerId2, iB, mode3);
                zd.n(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), di4.c(context, R.attr.colorControlActivated), mode3);
                zd.n(layerDrawable2.findDrawableByLayerId(android.R.id.progress), di4.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        zd zdVar2 = this.e;
        boolean z3 = false;
        if (zdVar2 != null) {
            PorterDuff.Mode mode4 = ae.b;
            if (zd.g((int[]) zdVar2.a, i)) {
                z2 = true;
                iRound = -1;
            } else {
                if (zd.g((int[]) zdVar2.c, i)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zG = zd.g((int[]) zdVar2.d, i);
                    i2 = android.R.attr.colorBackground;
                    if (zG) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == R.drawable.abc_list_divider_mtrl_alpha) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                        z2 = true;
                    } else {
                        if (i != R.drawable.abc_dialog_material_background) {
                            z2 = false;
                            i2 = 0;
                        }
                        iRound = -1;
                    }
                }
                z2 = true;
                iRound = -1;
            }
            if (z2) {
                Drawable drawableMutate2 = drawable.mutate();
                drawableMutate2.setColorFilter(ae.c(di4.c(context, i2), mode4));
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }
}
