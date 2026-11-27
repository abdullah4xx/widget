package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.XxEW.DtJhfwfD;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class zd implements uw3 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public static boolean g(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList i(Context context, int i) {
        int iC = di4.c(context, R.attr.colorControlHighlight);
        int iB = di4.b(context, R.attr.colorButtonNormal);
        int[] iArr = di4.b;
        int[] iArr2 = di4.d;
        int iC2 = g30.c(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, di4.c, di4.f}, new int[]{iB, iC2, g30.c(iC, i), i});
    }

    public static LayerDrawable k(pp3 pp3Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableC = pp3Var.c(context, R.drawable.abc_star_black_48dp);
        Drawable drawableC2 = pp3Var.c(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableC instanceof BitmapDrawable) && drawableC.getIntrinsicWidth() == dimensionPixelSize && drawableC.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableC;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableC.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableC2 instanceof BitmapDrawable) && drawableC2.getIntrinsicWidth() == dimensionPixelSize && drawableC2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableC2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableC2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void n(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = ae.b;
        }
        drawableMutate.setColorFilter(ae.c(i, mode));
    }

    @Override // defpackage.uw3
    public Object b(hn2 hn2Var, w wVar, ab0 ab0Var) {
        Object objL = em5.l(new w(this, hn2Var, wVar, null, 6), ab0Var);
        return objL == ec0.n ? objL : yr4.a;
    }

    @Override // defpackage.uw3
    public boolean c() {
        return ((Boolean) ((o73) this.d).getValue()).booleanValue();
    }

    @Override // defpackage.uw3
    public float e(float f) {
        return ((Number) ((c0) this.a).invoke(Float.valueOf(f))).floatValue();
    }

    public void f(String str, String str2) {
        HashMap map = (HashMap) this.f;
        if (map != null) {
            map.put(str, str2);
        } else {
            c.i("Property \"autoMetadata\" has not been set");
        }
    }

    public il h() {
        String strConcat = ((String) this.a) == null ? " transportName" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (((kt0) this.c) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.d) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new il((String) this.a, (Integer) this.b, (kt0) this.c, ((Long) this.d).longValue(), ((Long) this.e).longValue(), (HashMap) this.f);
        }
        c.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public iy5 j(iy5 iy5Var) {
        return iy5Var.f(new xh(1), new yv0(this));
    }

    public ColorStateList l(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return xa1.o(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return xa1.o(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return i(context, di4.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return i(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return i(context, di4.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return xa1.o(context, R.color.abc_tint_spinner);
            }
            if (g((int[]) this.b, i)) {
                return di4.d(context, R.attr.colorControlNormal);
            }
            if (g((int[]) this.e, i)) {
                return xa1.o(context, R.color.abc_tint_default);
            }
            if (g((int[]) this.f, i)) {
                return xa1.o(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return xa1.o(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = di4.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = di4.b;
            iArr2[0] = di4.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = di4.e;
            iArr2[1] = di4.c(context, R.attr.colorControlActivated);
            iArr[2] = di4.f;
            iArr2[2] = di4.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = di4.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = di4.e;
            iArr2[1] = di4.c(context, R.attr.colorControlActivated);
            iArr[2] = di4.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public void m(String str, String str2, Bundle bundle) {
        int i;
        String str3;
        String strEncodeToString;
        boolean zD;
        int i2;
        PackageInfo packageInfo;
        bundle.putString("scope", str2);
        bundle.putString("sender", str);
        bundle.putString(DtJhfwfD.lBFYyHc, str);
        i01 i01Var = (i01) this.a;
        i01Var.a();
        bundle.putString("gmp_app_id", i01Var.c.b);
        h9 h9Var = (h9) this.b;
        synchronized (h9Var) {
            try {
                if (h9Var.a == 0) {
                    try {
                        packageInfo = ((Context) h9Var.c).getPackageManager().getPackageInfo("com.google.android.gms", 0);
                    } catch (PackageManager.NameNotFoundException e) {
                        e.toString();
                        packageInfo = null;
                    }
                    if (packageInfo != null) {
                        h9Var.a = packageInfo.versionCode;
                    }
                }
                i = h9Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("gmsv", Integer.toString(i));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((h9) this.b).b());
        h9 h9Var2 = (h9) this.b;
        synchronized (h9Var2) {
            try {
                if (((String) h9Var2.e) == null) {
                    h9Var2.f();
                }
                str3 = (String) h9Var2.e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        bundle.putString("app_ver_name", str3);
        i01 i01Var2 = (i01) this.a;
        i01Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(i01Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        try {
            String str4 = ((pl) va1.d(((l01) ((m01) this.f)).d())).a;
            if (!TextUtils.isEmpty(str4)) {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException unused2) {
        }
        bundle.putString("appid", (String) va1.d(((l01) ((m01) this.f)).c()));
        bundle.putString("cliv", "fcm-24.1.0");
        ie1 ie1Var = (ie1) ((qh3) this.e).get();
        mi0 mi0Var = (mi0) ((qh3) this.d).get();
        if (ie1Var == null || mi0Var == null) {
            return;
        }
        pg0 pg0Var = (pg0) ie1Var;
        synchronized (pg0Var) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ks3 ks3Var = (ks3) pg0Var.a.get();
            synchronized (ks3Var) {
                zD = ks3Var.D(jCurrentTimeMillis);
            }
            if (zD) {
                synchronized (ks3Var) {
                    String strX = ks3Var.x(System.currentTimeMillis());
                    ((SharedPreferences) ks3Var.o).edit().putString("last-used-date", strX).commit();
                    ks3Var.B(strX);
                }
                i2 = 3;
            } else {
                i2 = 1;
            }
        }
        if (i2 != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(qb0.C(i2)));
            bundle.putString("Firebase-Client", mi0Var.a());
        }
    }

    public iy5 o(String str, String str2, Bundle bundle) {
        int i;
        try {
            m(str, str2, bundle);
            ct3 ct3Var = (ct3) this.c;
            nh5 nh5Var = nh5.p;
            fr frVar = ct3Var.c;
            if (frVar.i() < 12000000) {
                return frVar.l() != 0 ? ct3Var.a(bundle).g(nh5Var, new u95(ct3Var, 14, bundle)) : va1.p(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
            fy5 fy5VarH = fy5.h(ct3Var.b);
            synchronized (fy5VarH) {
                i = fy5VarH.a;
                fy5VarH.a = i + 1;
            }
            return fy5VarH.i(new tx5(i, 1, bundle, 1)).f(nh5Var, ge1.T);
        } catch (InterruptedException | ExecutionException e) {
            return va1.p(e);
        }
    }
}
