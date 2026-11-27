package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public final class qq2 implements rq2, tb0, ng3, ux0, qh2, rv4, v00, bb5, ek5 {
    public final /* synthetic */ int n;

    public /* synthetic */ qq2(int i) {
        this.n = i;
    }

    public qq2(x8 x8Var) {
        this.n = 7;
    }

    public static Typeface l(String str, k51 k51Var, int i) {
        if (i == 0 && ju1.b(k51Var, k51.r) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && ju1.b(k51Var, k51.t) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), k51Var.n, i == 1);
    }

    public static Font n(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iP = p(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iP2 = p(fontStyle, font2.getStyle());
            if (iP2 < iP) {
                font = font2;
                iP = iP2;
            }
        }
        return font;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    public static FontFamily o(m51[] m51VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (m51 m51Var : m51VarArr) {
            boolean zEquals = Objects.equals(m51Var.a.getScheme(), "systemfont");
            Uri uri = m51Var.a;
            String str = m51Var.e;
            if (zEquals) {
                String authority = Objects.equals(uri.getScheme(), "systemfont") ? uri.getAuthority() : null;
                if (authority == null) {
                    fontBuild = null;
                } else {
                    Typeface typefaceCreate = Typeface.create(authority, 0);
                    Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                    if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                        typefaceCreate = null;
                    }
                    if (typefaceCreate == null || (fontBuild = sp4.f(typefaceCreate)) == null) {
                        fontBuild = null;
                    } else if (!TextUtils.isEmpty(str)) {
                        try {
                            fontBuild = new Font.Builder(fontBuild).setFontVariationSettings(str).build();
                        } catch (IOException unused) {
                        }
                    }
                }
            } else {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, jooUgKMkPU.zphCRP, null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    fontBuild = null;
                } else {
                    try {
                        Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(m51Var.c).setSlant(m51Var.d ? 1 : 0).setTtcIndex(m51Var.b);
                        if (!TextUtils.isEmpty(str)) {
                            ttcIndex.setFontVariationSettings(str);
                        }
                        fontBuild = ttcIndex.build();
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int p(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.ek5
    public Object a() {
        switch (this.n) {
            case 23:
                gu5.o.get();
                Long l = (Long) ju5.a.a();
                l.getClass();
                return l;
            case 24:
                xw5.o.get();
                Boolean bool = (Boolean) zw5.j.a();
                bool.getClass();
                return bool;
            case 25:
                xw5.o.get();
                Boolean bool2 = (Boolean) zw5.i.a();
                bool2.getClass();
                return bool2;
            case 26:
                xw5.o.get();
                Boolean bool3 = (Boolean) zw5.k.a();
                bool3.getClass();
                return bool3;
            case 27:
                uu5.o.get();
                Boolean bool4 = (Boolean) xu5.c.a();
                bool4.getClass();
                return bool4;
            case 28:
                bx5.o.get();
                Boolean bool5 = (Boolean) dx5.b.a();
                bool5.getClass();
                return bool5;
            default:
                dv5.o.get();
                Boolean bool6 = (Boolean) gv5.a.a();
                bool6.getClass();
                return bool6;
        }
    }

    @Override // defpackage.rq2
    public boolean b(ai2 ai2Var) {
        return false;
    }

    @Override // defpackage.rq2
    public int c() {
        return 8;
    }

    @Override // defpackage.rq2
    public boolean d(ai2 ai2Var) {
        return va1.z(rn5.a(wa1.x(ai2Var), false));
    }

    @Override // defpackage.bb5
    public String e(String str, String str2) {
        return null;
    }

    @Override // defpackage.v00
    public long f() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.rq2
    public void g(y02 y02Var, long j, we1 we1Var, int i, boolean z) {
        nq2 nq2Var = y02Var.Q;
        sq2 sq2Var = nq2Var.d;
        jx1 jx1Var = sq2.h0;
        nq2Var.d.I0(sq2.m0, sq2Var.z0(j), we1Var, 1, z);
    }

    @Override // defpackage.ph3
    public Object get() {
        qq2 qq2Var = new qq2(20);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        String str = biaemsQYA.cCHHXJbpuEDbjV;
        if (set == null) {
            ay1.d(str);
            return null;
        }
        map.put(xf3.n, new om(30000L, WeatherCachePolicy.MAX_STALE_MS, set));
        if (set == null) {
            ay1.d(str);
            return null;
        }
        map.put(xf3.p, new om(1000L, WeatherCachePolicy.MAX_STALE_MS, set));
        if (set == null) {
            ay1.d(str);
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(iv3.o)));
        if (setUnmodifiableSet == null) {
            ay1.d(str);
            return null;
        }
        map.put(xf3.o, new om(WeatherCachePolicy.MAX_STALE_MS, WeatherCachePolicy.MAX_STALE_MS, setUnmodifiableSet));
        if (map.keySet().size() >= xf3.values().length) {
            new HashMap();
            return new nm(qq2Var, map);
        }
        c.i("Not all priorities have been configured");
        return null;
    }

    @Override // defpackage.rq2
    public boolean h(we1 we1Var, y02 y02Var) {
        return false;
    }

    @Override // defpackage.rv4
    public void i(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        switch (this.n) {
            case 18:
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
                break;
            default:
                mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    @Override // defpackage.rv4
    public void j(MediaExtractor mediaExtractor, Object obj) throws IOException {
        switch (this.n) {
            case 18:
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
                break;
            default:
                mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
                break;
        }
    }

    @Override // defpackage.rq2
    public boolean k(y02 y02Var) {
        py3 py3VarQ = y02Var.q();
        boolean z = false;
        if (py3VarQ != null && py3VarQ.q) {
            z = true;
        }
        return !z;
    }

    public Typeface m(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyO = o((m51[]) list.get(0), contentResolver);
            if (fontFamilyO == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyO);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyO2 = o((m51[]) list.get(i2), contentResolver);
                if (fontFamilyO2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyO2);
                }
            }
            return customFallbackBuilder.setStyle(n(fontFamilyO, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        switch (this.n) {
            case 12:
                return new ea4(f04Var.i(Uri.class, ParcelFileDescriptor.class), 0);
            default:
                return new ea4(f04Var.i(jb1.class, InputStream.class), 1);
        }
    }

    @Override // defpackage.ng3
    public void s(int i, Object obj) {
    }

    public String toString() {
        switch (this.n) {
            case 8:
                int iHashCode = hashCode();
                qf5.b(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return zg2.t("CreationExtras.Key@", string, "<", lm3.a(tu3.class).c(), ">");
            case 11:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }
}
