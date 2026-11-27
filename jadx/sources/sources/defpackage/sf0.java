package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.gms.common.api.Status;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract class sf0 {
    public static final int[] b = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] c = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] d = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] e = {R.attr.name, R.attr.pathData};
    public static final pc1 f = new pc1(new yv0(18));
    public static final ow3 g = new ow3();
    public final /* synthetic */ int a;

    public /* synthetic */ sf0(int i) {
        this.a = i;
    }

    public static long A(String str) {
        long j;
        int length = str.length();
        str.getClass();
        long j2 = 0;
        if (length < 0) {
            cg4.c(zg2.r("endIndex < beginIndex: ", " < ", length, 0));
            return 0L;
        }
        if (length > str.length()) {
            StringBuilder sbX = zg2.x(length, "endIndex > string.length: ", " > ");
            sbX.append(str.length());
            throw new IllegalArgumentException(sbX.toString().toString());
        }
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                j2++;
            } else {
                if (cCharAt < 2048) {
                    j = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    j = 3;
                } else {
                    int i2 = i + 1;
                    char cCharAt2 = i2 < length ? str.charAt(i2) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j2++;
                        i = i2;
                    } else {
                        j2 += 4;
                        i += 2;
                    }
                }
                j2 += j;
            }
            i++;
        }
        return j2;
    }

    public static final String B(ya0 ya0Var) {
        Object dq3Var;
        if (ya0Var instanceof cm0) {
            return ((cm0) ya0Var).toString();
        }
        try {
            dq3Var = ya0Var + '@' + p(ya0Var);
        } catch (Throwable th) {
            dq3Var = new dq3(th);
        }
        if (eq3.a(dq3Var) != null) {
            dq3Var = ya0Var.getClass().getName() + '@' + p(ya0Var);
        }
        return (String) dq3Var;
    }

    public static final void C(List list, u8 u8Var) {
        b93 b93Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        List list2 = list;
        Path path = u8Var.a;
        Path path2 = u8Var.a;
        Path.FillType fillType = path.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        path2.rewind();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path2.setFillType(fillType2);
        b93 b93Var2 = list2.isEmpty() ? j83.c : (b93) list2.get(0);
        int size = list2.size();
        float f10 = CropImageView.DEFAULT_ASPECT_RATIO;
        int i = 0;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        while (i < size) {
            b93 b93Var3 = (b93) list2.get(i);
            if (b93Var3 instanceof j83) {
                path2.close();
                path2 = path2;
                size = size;
                f10 = f10;
                i = i;
                b93Var = b93Var3;
                f11 = f15;
                f13 = f11;
                f12 = f16;
                f14 = f12;
            } else {
                if (b93Var3 instanceof v83) {
                    v83 v83Var = (v83) b93Var3;
                    float f17 = v83Var.c;
                    f13 += f17;
                    float f18 = v83Var.d;
                    f14 += f18;
                    path2.rMoveTo(f17, f18);
                    path2 = path2;
                    f15 = f13;
                    f16 = f14;
                } else if (b93Var3 instanceof n83) {
                    n83 n83Var = (n83) b93Var3;
                    float f19 = n83Var.c;
                    float f20 = n83Var.d;
                    path2.moveTo(f19, f20);
                    f14 = f20;
                    f16 = f14;
                    f13 = f19;
                    f15 = f13;
                } else if (b93Var3 instanceof u83) {
                    u83 u83Var = (u83) b93Var3;
                    float f21 = u83Var.d;
                    float f22 = u83Var.c;
                    path2.rLineTo(f22, f21);
                    f13 += f22;
                    f14 += f21;
                } else if (b93Var3 instanceof m83) {
                    m83 m83Var = (m83) b93Var3;
                    float f23 = m83Var.d;
                    float f24 = m83Var.c;
                    path2.lineTo(f24, f23);
                    f13 = f24;
                    f14 = f23;
                } else if (b93Var3 instanceof t83) {
                    float f25 = ((t83) b93Var3).c;
                    path2.rLineTo(f25, f10);
                    f13 += f25;
                } else if (b93Var3 instanceof l83) {
                    float f26 = ((l83) b93Var3).c;
                    path2.lineTo(f26, f14);
                    f13 = f26;
                } else {
                    if (b93Var3 instanceof z83) {
                        f9 = ((z83) b93Var3).c;
                        path2.rLineTo(f10, f9);
                    } else if (b93Var3 instanceof a93) {
                        float f27 = ((a93) b93Var3).c;
                        path2.lineTo(f13, f27);
                        f14 = f27;
                    } else if (b93Var3 instanceof s83) {
                        s83 s83Var = (s83) b93Var3;
                        path2.rCubicTo(s83Var.c, s83Var.d, s83Var.e, s83Var.f, s83Var.g, s83Var.h);
                        f11 = s83Var.e + f13;
                        f12 = s83Var.f + f14;
                        f13 += s83Var.g;
                        f9 = s83Var.h;
                    } else {
                        if (b93Var3 instanceof k83) {
                            k83 k83Var = (k83) b93Var3;
                            path2.cubicTo(k83Var.c, k83Var.d, k83Var.e, k83Var.f, k83Var.g, k83Var.h);
                            f11 = k83Var.e;
                            f12 = k83Var.f;
                            f5 = k83Var.g;
                            f6 = k83Var.h;
                        } else if (b93Var3 instanceof x83) {
                            if (b93Var2.a) {
                                f8 = f14 - f12;
                                f7 = f13 - f11;
                            } else {
                                f7 = f10;
                                f8 = f7;
                            }
                            x83 x83Var = (x83) b93Var3;
                            path2.rCubicTo(f7, f8, x83Var.c, x83Var.d, x83Var.e, x83Var.f);
                            f11 = x83Var.c + f13;
                            f12 = x83Var.d + f14;
                            f13 += x83Var.e;
                            f9 = x83Var.f;
                        } else if (b93Var3 instanceof p83) {
                            if (b93Var2.a) {
                                f13 = (f13 * 2.0f) - f11;
                                f14 = (2.0f * f14) - f12;
                            }
                            p83 p83Var = (p83) b93Var3;
                            path2.cubicTo(f13, f14, p83Var.c, p83Var.d, p83Var.e, p83Var.f);
                            f11 = p83Var.c;
                            f12 = p83Var.d;
                            f5 = p83Var.e;
                            f6 = p83Var.f;
                        } else if (b93Var3 instanceof w83) {
                            w83 w83Var = (w83) b93Var3;
                            float f28 = w83Var.f;
                            float f29 = w83Var.e;
                            float f30 = w83Var.d;
                            float f31 = w83Var.c;
                            path2.rQuadTo(f31, f30, f29, f28);
                            float f32 = f31 + f13;
                            float f33 = f30 + f14;
                            f13 += f29;
                            f14 += f28;
                            f11 = f32;
                            f12 = f33;
                        } else {
                            if (b93Var3 instanceof o83) {
                                o83 o83Var = (o83) b93Var3;
                                float f34 = o83Var.f;
                                float f35 = o83Var.e;
                                float f36 = o83Var.d;
                                f4 = o83Var.c;
                                path2.quadTo(f4, f36, f35, f34);
                                f14 = f34;
                                f13 = f35;
                                f12 = f36;
                            } else if (b93Var3 instanceof y83) {
                                if (b93Var2.b) {
                                    f2 = f13 - f11;
                                    f3 = f14 - f12;
                                } else {
                                    f2 = f10;
                                    f3 = f2;
                                }
                                y83 y83Var = (y83) b93Var3;
                                float f37 = y83Var.d;
                                float f38 = y83Var.c;
                                path2.rQuadTo(f2, f3, f38, f37);
                                f4 = f2 + f13;
                                float f39 = f3 + f14;
                                f13 += f38;
                                f14 += f37;
                                f12 = f39;
                            } else if (b93Var3 instanceof q83) {
                                if (b93Var2.b) {
                                    f13 = (f13 * 2.0f) - f11;
                                    f14 = (2.0f * f14) - f12;
                                }
                                q83 q83Var = (q83) b93Var3;
                                float f40 = q83Var.d;
                                float f41 = q83Var.c;
                                path2.quadTo(f13, f14, f41, f40);
                                path2 = path2;
                                size = size;
                                f10 = f10;
                                i = i;
                                f12 = f14;
                                b93Var = b93Var3;
                                f14 = f40;
                                f11 = f13;
                                f13 = f41;
                            } else if (b93Var3 instanceof r83) {
                                r83 r83Var = (r83) b93Var3;
                                float f42 = r83Var.h + f13;
                                float f43 = r83Var.i + f14;
                                double d2 = r83Var.c;
                                double d3 = r83Var.d;
                                double d4 = r83Var.e;
                                boolean z2 = r83Var.f;
                                boolean z3 = r83Var.g;
                                size = size;
                                f10 = CropImageView.DEFAULT_ASPECT_RATIO;
                                path2 = path2;
                                i = i;
                                l(u8Var, f13, f14, f42, f43, d2, d3, d4, z2, z3);
                                f11 = f42;
                                f13 = f11;
                                f12 = f43;
                                f14 = f12;
                                b93Var = b93Var3;
                            } else {
                                path2 = path2;
                                size = size;
                                f10 = f10;
                                i = i;
                                if (!(b93Var3 instanceof i83)) {
                                    ay1.b();
                                    return;
                                }
                                i83 i83Var = (i83) b93Var3;
                                float f44 = i83Var.i;
                                float f45 = i83Var.h;
                                b93Var = b93Var3;
                                l(u8Var, f13, f14, f45, f44, i83Var.c, i83Var.d, i83Var.e, i83Var.f, i83Var.g);
                                f12 = f44;
                                f14 = f12;
                                f11 = f45;
                                f13 = f11;
                            }
                            size = size;
                            f10 = f10;
                            i = i;
                            b93Var = b93Var3;
                            f11 = f4;
                        }
                        f14 = f6;
                        f13 = f5;
                    }
                    f14 += f9;
                }
                b93Var = b93Var3;
            }
            i++;
            list2 = list;
            size = size;
            path2 = path2;
            b93Var2 = b93Var;
            f10 = f10;
        }
    }

    public static void D(CheckableImageButton checkableImageButton, CharSequence charSequence) {
        if (!checkableImageButton.isFocusable()) {
            charSequence = null;
        }
        checkableImageButton.setTooltipText(charSequence);
    }

    public static int E(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static long F(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static boolean a(BitmapFactory.Options options) {
        if (Build.VERSION.SDK_INT == 34 && options.inPreferredConfig == Bitmap.Config.HARDWARE) {
            return ((Boolean) f.get()).booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(bx3 bx3Var, long j, ab0 ab0Var) {
        pw3 pw3Var;
        hm3 hm3Var;
        bx3 bx3Var2;
        if (ab0Var instanceof pw3) {
            pw3Var = (pw3) ab0Var;
            int i = pw3Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pw3Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pw3Var = new pw3(ab0Var);
            }
        } else {
            pw3Var = new pw3(ab0Var);
        }
        Object obj = pw3Var.p;
        int i2 = pw3Var.q;
        if (i2 == 0) {
            va1.F(obj);
            hm3Var = new hm3();
            x xVar = new x(bx3Var, j, hm3Var, null, 1);
            pw3Var.n = bx3Var;
            pw3Var.o = hm3Var;
            pw3Var.q = 1;
            Object objG = bx3Var.g(hn2.n, xVar, pw3Var);
            ec0 ec0Var = ec0.n;
            if (objG == ec0Var) {
                return ec0Var;
            }
            bx3Var2 = bx3Var;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hm3 hm3Var2 = pw3Var.o;
            bx3 bx3Var3 = pw3Var.n;
            va1.F(obj);
            hm3Var = hm3Var2;
            bx3Var2 = bx3Var3;
        }
        return new px2(bx3Var2.i(hm3Var.n));
    }

    public static void c(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static final LinkedHashMap d(ArrayList arrayList) {
        String str = d83.o;
        d83 d83VarD = ao2.d("/");
        q63[] q63VarArr = {new q63(d83VarD, new f75(d83VarD, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(1));
        xb2.G(linkedHashMap, q63VarArr);
        for (f75 f75Var : v10.r0(arrayList, new x31(25))) {
            if (((f75) linkedHashMap.put(f75Var.a, f75Var)) == null) {
                while (true) {
                    d83 d83Var = f75Var.a;
                    d83 d83VarB = d83Var.b();
                    if (d83VarB == null) {
                        break;
                    }
                    f75 f75Var2 = (f75) linkedHashMap.get(d83VarB);
                    if (f75Var2 != null) {
                        f75Var2.q.add(d83Var);
                        break;
                    }
                    f75 f75Var3 = new f75(d83VarB, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMap.put(d83VarB, f75Var3);
                    f75Var3.q.add(d83Var);
                    f75Var = f75Var3;
                }
            }
        }
        return linkedHashMap;
    }

    public static void f(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbW = zg2.w(i, i2, "startIndex: ", ", endIndex: ", ", size: ");
            sbW.append(i3);
            throw new IndexOutOfBoundsException(sbW.toString());
        }
        if (i <= i2) {
            return;
        }
        c.j(zg2.r("startIndex: ", MvyLHJpowVn.esoqEK, i, i2));
    }

    public static void g(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbW = zg2.w(i, i2, "fromIndex: ", ", toIndex: ", ", size: ");
            sbW.append(i3);
            throw new IndexOutOfBoundsException(sbW.toString());
        }
        if (i <= i2) {
            return;
        }
        c.j(zg2.r("fromIndex: ", " > toIndex: ", i, i2));
    }

    public static final void h(nt3 nt3Var, Throwable th) {
        boolean zIsTerminated;
        boolean zIsTerminated2;
        if (nt3Var != null) {
            TimeUnit timeUnit = TimeUnit.DAYS;
            boolean z = false;
            if (th == null) {
                if (nt3Var instanceof AutoCloseable) {
                    nt3Var.close();
                    return;
                }
                if (!(nt3Var instanceof ExecutorService)) {
                    tb3.c();
                    return;
                }
                ExecutorService executorService = (ExecutorService) nt3Var;
                if (executorService == ForkJoinPool.commonPool() || (zIsTerminated2 = executorService.isTerminated())) {
                    return;
                }
                executorService.shutdown();
                while (!zIsTerminated2) {
                    try {
                        zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused) {
                        if (!z) {
                            executorService.shutdownNow();
                            z = true;
                        }
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                    return;
                }
                return;
            }
            try {
                if (nt3Var instanceof AutoCloseable) {
                    nt3Var.close();
                    return;
                }
                if (!(nt3Var instanceof ExecutorService)) {
                    tb3.c();
                    return;
                }
                ExecutorService executorService2 = (ExecutorService) nt3Var;
                if (executorService2 == ForkJoinPool.commonPool() || (zIsTerminated = executorService2.isTerminated())) {
                    return;
                }
                executorService2.shutdown();
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService2.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused2) {
                        if (!z) {
                            executorService2.shutdownNow();
                            z = true;
                        }
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                rn5.b(th, th2);
            }
        }
    }

    public static ImageView.ScaleType i(int i) {
        if (i == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i != 5) {
            return i != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    public static t41 j(Context context) {
        ProviderInfo providerInfo;
        r41 r41Var;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        ie2.i("Package manager required to locate emoji font provider", packageManager);
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            r41Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                r41Var = new r41(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException unused) {
                r41Var = null;
            }
        }
        if (r41Var == null) {
            return null;
        }
        return new t41(new s41(context, r41Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList k(d42 d42Var, d42 d42Var2) {
        rt1 rt1Var = (rt1) new st1(0, d42Var2.size() - 1, 1).iterator();
        if (!rt1Var.p) {
            cg4.a();
            return null;
        }
        int iNextInt = rt1Var.nextInt();
        if (rt1Var.p) {
            float fM = m(((sg3) d42Var.get(0)).b, ((sg3) d42Var2.get(iNextInt)).b);
            do {
                int iNextInt2 = rt1Var.nextInt();
                float fM2 = m(((sg3) d42Var.get(0)).b, ((sg3) d42Var2.get(iNextInt2)).b);
                if (Float.compare(fM, fM2) > 0) {
                    iNextInt = iNextInt2;
                    fM = fM2;
                }
            } while (rt1Var.p);
        }
        int iB = d42Var.b();
        int iB2 = d42Var2.b();
        ArrayList arrayListE = w10.E(d42Var2.get(iNextInt));
        int i = iNextInt;
        for (int i2 = 1; i2 < iB; i2++) {
            int i3 = iNextInt - (iB - i2);
            if (i3 <= i) {
                i3 += iB2;
            }
            rt1 rt1Var2 = (rt1) new st1(i + 1, i3, 1).iterator();
            if (!rt1Var2.p) {
                cg4.a();
                return null;
            }
            int iNextInt3 = rt1Var2.nextInt();
            if (rt1Var2.p) {
                float fM3 = m(((sg3) d42Var.get(i2)).b, ((sg3) d42Var2.get(iNextInt3 % iB2)).b);
                do {
                    int iNextInt4 = rt1Var2.nextInt();
                    float fM4 = m(((sg3) d42Var.get(i2)).b, ((sg3) d42Var2.get(iNextInt4 % iB2)).b);
                    if (Float.compare(fM3, fM4) > 0) {
                        iNextInt3 = iNextInt4;
                        fM3 = fM4;
                    }
                } while (rt1Var2.p);
            }
            i = iNextInt3;
            arrayListE.add(d42Var2.get(i % iB2));
        }
        return arrayListE;
    }

    public static final void l(u8 u8Var, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 == 0.0d) {
            return;
        }
        double d22 = (1.0d / d21) - 0.25d;
        if (d22 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
            l(u8Var, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d22);
        double d23 = d17 * dSqrt2;
        double d24 = dSqrt2 * d18;
        if (z == z2) {
            d9 = d19 - d24;
            d10 = d20 + d23;
        } else {
            d9 = d19 + d24;
            d10 = d20 - d23;
        }
        double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
        double dAtan3 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d25 = d9 * d11;
        double d26 = d10 * d7;
        double d27 = (d25 * dCos) - (d26 * dSin);
        double d28 = (d26 * dCos) + (d25 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d12);
        double dSin2 = Math.sin(d12);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d29 = -d11;
        double d30 = d29 * dCos2;
        double d31 = d7 * dSin2;
        double d32 = (d30 * dSin3) - (d31 * dCos3);
        double d33 = d29 * dSin2;
        double d34 = d7 * dCos2;
        double d35 = (dCos3 * d34) + (dSin3 * d33);
        double d36 = dAtan3 / ((double) iCeil);
        double d37 = dAtan2;
        double d38 = d32;
        int i = 0;
        double d39 = d35;
        double d40 = d3;
        while (i < iCeil) {
            double d41 = d37 + d36;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            int i2 = iCeil;
            double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
            double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
            double d44 = (d30 * dSin4) - (d31 * dCos4);
            double d45 = (dCos4 * d34) + (dSin4 * d33);
            double d46 = d41 - d37;
            double dTan = Math.tan(d46 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
            u8Var.a.cubicTo((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
            d36 = d36;
            dSin2 = dSin2;
            d27 = d27;
            d2 = d42;
            i++;
            d33 = d33;
            d37 = d41;
            d39 = d45;
            d38 = d44;
            iCeil = i2;
            d40 = d43;
            d11 = d6;
        }
    }

    public static final float m(py0 py0Var, py0 py0Var2) {
        py0Var.getClass();
        List list = py0Var.a;
        py0Var2.getClass();
        List list2 = py0Var2.a;
        if ((py0Var instanceof my0) && (py0Var2 instanceof my0) && ((my0) py0Var).d != ((my0) py0Var2).d) {
            return Float.MAX_VALUE;
        }
        float fA = (((pc0) v10.l0(list)).a() + ((pc0) v10.f0(list)).a[0]) / 2.0f;
        float fB = (((pc0) v10.l0(list)).b() + ((pc0) v10.f0(list)).a[1]) / 2.0f;
        float fA2 = (((pc0) v10.l0(list2)).a() + ((pc0) v10.f0(list2)).a[0]) / 2.0f;
        float f2 = fA - fA2;
        float fB2 = fB - ((((pc0) v10.l0(list2)).b() + ((pc0) v10.f0(list2)).a[1]) / 2.0f);
        return (fB2 * fB2) + (f2 * f2);
    }

    public static final long n(long j, boolean z, int i, float f2) {
        int iH = ((z || i == 2 || i == 4 || i == 5) && t80.d(j)) ? t80.h(j) : Integer.MAX_VALUE;
        if (t80.j(j) != iH) {
            iH = gi5.e(xa1.d(f2), t80.j(j), iH);
        }
        return zr3.e(0, iH, 0, t80.g(j));
    }

    public static final String o(int i) {
        qf5.b(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final String p(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final g9 q(ub0 ub0Var) {
        g9 g9Var = (g9) ub0Var.N(qr0.U);
        if (g9Var != null) {
            return g9Var;
        }
        c.i("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static String r(int i) {
        switch (i) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case 11:
            case 12:
            default:
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
                sb.append("unknown status code: ");
                sb.append(i);
                return sb.toString();
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return PnZcFz.VHuQrRKV;
            case 5:
                return kKqhaSrjsFOapE.fIQXvKqfwYjcBHi;
            case 6:
                return biaemsQYA.pphKIRNsT;
            case Http2.TYPE_GOAWAY /* 7 */:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return AGswugVCjTjiN.jWvojvOAO;
            case 13:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return "TIMEOUT";
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case 21:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case 22:
                return "RECONNECTION_TIMED_OUT";
        }
    }

    public static final f75 u(final bk3 bk3Var) throws IOException {
        int iG = bk3Var.g();
        if (iG != 33639248) {
            throw new IOException("bad zip: expected " + o(33639248) + " but was " + o(iG));
        }
        bk3Var.skip(4L);
        short sG = bk3Var.G();
        int i = sG & 65535;
        if ((sG & 1) != 0) {
            yv0.k("unsupported zip: general purpose bit flag=".concat(o(i)));
            return null;
        }
        int iG2 = bk3Var.G() & 65535;
        int iG3 = bk3Var.G() & 65535;
        int iG4 = bk3Var.G() & 65535;
        long jG = ((long) bk3Var.g()) & 4294967295L;
        final jm3 jm3Var = new jm3();
        jm3Var.n = ((long) bk3Var.g()) & 4294967295L;
        final jm3 jm3Var2 = new jm3();
        jm3Var2.n = ((long) bk3Var.g()) & 4294967295L;
        int iG5 = bk3Var.G() & 65535;
        int iG6 = bk3Var.G() & 65535;
        int iG7 = bk3Var.G() & 65535;
        bk3Var.skip(8L);
        final jm3 jm3Var3 = new jm3();
        jm3Var3.n = ((long) bk3Var.g()) & 4294967295L;
        String strI = bk3Var.I(iG5);
        if (ja4.T(strI, (char) 0)) {
            yv0.k("bad zip: filename contains 0x00");
            return null;
        }
        long j = jm3Var2.n == 4294967295L ? 8L : 0L;
        if (jm3Var.n == 4294967295L) {
            j += 8;
        }
        if (jm3Var3.n == 4294967295L) {
            j += 8;
        }
        final long j2 = j;
        final km3 km3Var = new km3();
        final km3 km3Var2 = new km3();
        final km3 km3Var3 = new km3();
        final gm3 gm3Var = new gm3();
        v(bk3Var, iG6, new r81() { // from class: i75
            @Override // defpackage.r81
            public final Object c(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                bk3 bk3Var2 = bk3Var;
                if (iIntValue == 1) {
                    gm3 gm3Var2 = gm3Var;
                    if (gm3Var2.n) {
                        yv0.k("bad zip: zip64 extra repeated");
                        return null;
                    }
                    gm3Var2.n = true;
                    if (jLongValue < j2) {
                        yv0.k("bad zip: zip64 extra too short");
                        return null;
                    }
                    jm3 jm3Var4 = jm3Var2;
                    long jM = jm3Var4.n;
                    if (jM == 4294967295L) {
                        jM = bk3Var2.m();
                    }
                    jm3Var4.n = jM;
                    jm3 jm3Var5 = jm3Var;
                    jm3Var5.n = jm3Var5.n == 4294967295L ? bk3Var2.m() : 0L;
                    jm3 jm3Var6 = jm3Var3;
                    jm3Var6.n = jm3Var6.n == 4294967295L ? bk3Var2.m() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        yv0.k("bad zip: NTFS extra too short");
                        return null;
                    }
                    bk3Var2.skip(4L);
                    sf0.v(bk3Var2, (int) (jLongValue - 4), new h75(km3Var, bk3Var2, km3Var2, km3Var3));
                }
                return yr4.a;
            }
        });
        if (j2 > 0 && !gm3Var.n) {
            yv0.k("bad zip: zip64 extra required but absent");
            return null;
        }
        String strI2 = bk3Var.I(iG7);
        String str = d83.o;
        return new f75(ao2.d("/").e(strI), qa4.H(strI, "/", false), strI2, jG, jm3Var.n, jm3Var2.n, iG2, jm3Var3.n, iG4, iG3, (Long) km3Var.n, (Long) km3Var2.n, (Long) km3Var3.n, 57344);
    }

    public static final void v(bk3 bk3Var, int i, r81 r81Var) throws IOException {
        ut utVar = bk3Var.o;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                yv0.k("bad zip: truncated header in extra field");
                return;
            }
            int iG = bk3Var.G() & 65535;
            long jG = ((long) bk3Var.G()) & WebSocketProtocol.PAYLOAD_SHORT_MAX;
            long j2 = j - 4;
            if (j2 < jG) {
                yv0.k("bad zip: truncated value in extra field");
                return;
            }
            bk3Var.j0(jG);
            long j3 = utVar.o;
            r81Var.c(Integer.valueOf(iG), Long.valueOf(jG));
            long j4 = (utVar.o + jG) - j3;
            if (j4 < 0) {
                yv0.k(zg2.p("unsupported zip: too many bytes processed for ", iG));
                return;
            } else {
                if (j4 > 0) {
                    utVar.skip(j4);
                }
                j = j2 - jG;
            }
        }
    }

    public static final f75 w(bk3 bk3Var, f75 f75Var) throws IOException {
        int iG = bk3Var.g();
        if (iG != 67324752) {
            throw new IOException("bad zip: expected " + o(67324752) + " but was " + o(iG));
        }
        bk3Var.skip(2L);
        short sG = bk3Var.G();
        int i = sG & 65535;
        if ((sG & 1) != 0) {
            yv0.k("unsupported zip: general purpose bit flag=".concat(o(i)));
            return null;
        }
        bk3Var.skip(18L);
        long jG = ((long) bk3Var.G()) & WebSocketProtocol.PAYLOAD_SHORT_MAX;
        int iG2 = bk3Var.G() & 65535;
        bk3Var.skip(jG);
        if (f75Var == null) {
            bk3Var.skip(iG2);
            return null;
        }
        km3 km3Var = new km3();
        km3 km3Var2 = new km3();
        km3 km3Var3 = new km3();
        v(bk3Var, iG2, new h75(bk3Var, km3Var, km3Var2, km3Var3, 0));
        return new f75(f75Var.a, f75Var.b, f75Var.c, f75Var.d, f75Var.e, f75Var.f, f75Var.g, f75Var.h, f75Var.i, f75Var.j, f75Var.k, f75Var.l, f75Var.m, (Integer) km3Var.n, (Integer) km3Var2.n, (Integer) km3Var3.n);
    }

    public static void x(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static void y(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    public static void z(Status status, Object obj, wf4 wf4Var) {
        if (status.n <= 0) {
            wf4Var.a(obj);
        } else {
            wf4Var.a.n(status.p != null ? new vs1(status) : new rc(status));
        }
    }

    public void e(int i) {
        new Handler(Looper.getMainLooper()).post(new t20(this, i, 2));
    }

    public int hashCode() {
        switch (this.a) {
            case 14:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract void s(int i);

    public abstract void t(Typeface typeface);

    public String toString() {
        switch (this.a) {
            case 14:
                String strC = lm3.a(getClass()).c();
                strC.getClass();
                return strC;
            default:
                return super.toString();
        }
    }
}
