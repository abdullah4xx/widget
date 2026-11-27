package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import com.yalantis.ucrop.view.CropImageView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public abstract class sp4 {
    public static final qq2 a;
    public static final cb2 b;
    public static Paint c;

    static {
        Trace.beginSection(ie2.A("TypefaceCompat static init"));
        qq2 qq2Var = new qq2(16);
        new ConcurrentHashMap();
        a = qq2Var;
        b = new cb2(16);
        c = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, m51[] m51VarArr, int i) {
        Trace.beginSection(ie2.A("TypefaceCompat.createFromFontInfo"));
        try {
            a.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyO = qq2.o(m51VarArr, context.getContentResolver());
                if (fontFamilyO != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyO).setStyle(qq2.n(fontFamilyO, i).getStyle()).build();
                }
            } catch (Exception unused) {
            }
            return typefaceBuild;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface b(Context context, y41 y41Var, Resources resources, int i, String str, int i2, int i3, sf0 sf0Var, boolean z) {
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        int i4 = 25;
        int i5 = -3;
        Typeface typefaceBuild2 = null;
        int i6 = 0;
        if (y41Var instanceof b51) {
            b51 b51Var = (b51) y41Var;
            String str2 = b51Var.d;
            int i7 = 1;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = e(str2)) == null) {
                ArrayList arrayList = b51Var.a;
                if (arrayList.size() != 1) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= arrayList.size()) {
                            int i9 = 0;
                            Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                            while (true) {
                                if (i9 < arrayList.size()) {
                                    r41 r41Var = (r41) arrayList.get(i9);
                                    if (i9 == arrayList.size() - 1 && TextUtils.isEmpty(r41Var.f)) {
                                        customFallbackBuilder.setSystemFallback(r41Var.e);
                                    } else {
                                        String str3 = r41Var.e;
                                        String str4 = r41Var.f;
                                        Font fontF = f(e(str3));
                                        if (fontF != null) {
                                            if (TextUtils.isEmpty(str4)) {
                                                fontFamilyBuild = new FontFamily.Builder(fontF).build();
                                            } else {
                                                try {
                                                    fontFamilyBuild = new FontFamily.Builder(new Font.Builder(fontF).setFontVariationSettings(str4).build()).build();
                                                } catch (IOException unused) {
                                                }
                                            }
                                            if (customFallbackBuilder == null) {
                                                customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                            } else {
                                                customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                            }
                                            i9++;
                                        }
                                    }
                                }
                                typefaceBuild = customFallbackBuilder.build();
                                break;
                            }
                        }
                        if (e(((r41) arrayList.get(i8)).e) != null) {
                            i8++;
                        }
                        typefaceBuild = null;
                        break;
                    }
                }
                typefaceBuild = e(((r41) arrayList.get(0)).e);
            }
            if (typefaceBuild != null) {
                if (sf0Var != null) {
                    new Handler(Looper.getMainLooper()).post(new cj0(sf0Var, i4, typefaceBuild));
                }
                b.q(d(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            Object[] objArr = !z ? sf0Var != null : b51Var.c != 0;
            int i10 = z ? b51Var.b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            ll3 ll3Var = new ll3(8);
            ll3Var.o = sf0Var;
            ArrayList arrayList2 = b51Var.a;
            int i11 = 2;
            nj njVar = new nj(handler, 2);
            mn5 mn5Var = new mn5(ll3Var, 20, njVar);
            if (objArr != true) {
                String strA = x41.a(i3, arrayList2);
                Typeface typeface = (Typeface) x41.a.j(strA);
                if (typeface != null) {
                    njVar.execute(new f91(ll3Var, i11, typeface));
                    typefaceBuild2 = typeface;
                } else {
                    v41 v41Var = new v41(i6, mn5Var);
                    synchronized (x41.c) {
                        try {
                            x34 x34Var = x41.d;
                            ArrayList arrayList3 = (ArrayList) x34Var.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(v41Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(v41Var);
                                x34Var.put(strA, arrayList4);
                                u41 u41Var = new u41(strA, context, arrayList2, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = x41.b;
                                v41 v41Var2 = new v41(i7, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                wv0 wv0Var = new wv0(i11);
                                wv0Var.o = u41Var;
                                wv0Var.p = v41Var2;
                                wv0Var.q = handler2;
                                threadPoolExecutor.execute(wv0Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    c.j("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                r41 r41Var2 = (r41) arrayList2.get(0);
                cb2 cb2Var = x41.a;
                String strA2 = x41.a(i3, List.of(r41Var2));
                Typeface typeface2 = (Typeface) x41.a.j(strA2);
                if (typeface2 != null) {
                    njVar.execute(new f91(ll3Var, i11, typeface2));
                    typefaceBuild2 = typeface2;
                } else if (i10 == -1) {
                    w41 w41VarB = x41.b(strA2, context, List.of(r41Var2), i3);
                    mn5Var.s(w41VarB);
                    typefaceBuild2 = w41VarB.a;
                } else {
                    try {
                        try {
                            try {
                                w41 w41Var = (w41) x41.b.submit(new u41(strA2, context, r41Var2, i3, 0)).get(i10, TimeUnit.MILLISECONDS);
                                mn5Var.s(w41Var);
                                typefaceBuild2 = w41Var.a;
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        ((nj) mn5Var.p).execute(new fp((ll3) mn5Var.o, i5, i7));
                    }
                }
            }
        } else {
            z41 z41Var = (z41) y41Var;
            a.getClass();
            try {
                a51[] a51VarArr = z41Var.a;
                int length = a51VarArr.length;
                FontFamily.Builder builder = null;
                while (i6 < length) {
                    a51 a51Var = a51VarArr[i6];
                    try {
                        try {
                            try {
                                Font fontBuild = new Font.Builder(resources, a51Var.e).setWeight(a51Var.a).setSlant(a51Var.b ? 1 : 0).setTtcIndex(a51Var.d).setFontVariationSettings(a51Var.c).build();
                                if (builder == null) {
                                    builder = new FontFamily.Builder(fontBuild);
                                } else {
                                    builder.addFont(fontBuild);
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (IOException unused5) {
                        }
                    } catch (IOException unused6) {
                    }
                    i6++;
                }
                if (builder != null) {
                    FontFamily fontFamilyBuild2 = builder.build();
                    typefaceBuild2 = new Typeface.CustomFallbackBuilder(fontFamilyBuild2).setStyle(qq2.n(fontFamilyBuild2, i3).getStyle()).build();
                }
            } catch (Exception unused7) {
            }
            if (sf0Var != null) {
                if (typefaceBuild2 != null) {
                    new Handler(Looper.getMainLooper()).post(new cj0(sf0Var, i4, typefaceBuild2));
                } else {
                    sf0Var.e(-3);
                }
            }
        }
        if (typefaceBuild2 != null) {
            b.q(d(resources, i, str, i2, i3), typefaceBuild2);
        }
        return typefaceBuild2;
    }

    public static Typeface c(Resources resources, int i, String str, int i2, int i3) {
        Typeface typefaceBuild;
        a.getClass();
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            typefaceBuild = new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            typefaceBuild = null;
        }
        if (typefaceBuild != null) {
            b.q(d(resources, i, str, i2, i3), typefaceBuild);
        }
        return typefaceBuild;
    }

    public static String d(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface e(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font f(Typeface typeface) {
        if (c == null) {
            c = new Paint();
        }
        c.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
