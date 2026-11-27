package defpackage;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import com.yalantis.ucrop.view.CropImageView;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class t8 implements t63 {
    public final String n;
    public final yh4 o;
    public final List p;
    public final List q;
    public final g41 r;
    public final pj0 s;
    public final z8 t;
    public final CharSequence u;
    public final p02 v;
    public nc2 w;
    public final boolean x;
    public final int y;
    public final int z;

    /* JADX WARN: Code duplicated, block: B:142:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:202:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:204:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:205:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:208:0x0407  */
    /* JADX WARN: Code duplicated, block: B:209:0x0414  */
    /* JADX WARN: Code duplicated, block: B:215:0x0421  */
    /* JADX WARN: Code duplicated, block: B:222:0x0441  */
    /* JADX WARN: Code duplicated, block: B:223:0x0444  */
    /* JADX WARN: Code duplicated, block: B:225:0x0448  */
    /* JADX WARN: Code duplicated, block: B:228:0x0456  */
    /* JADX WARN: Code duplicated, block: B:231:0x045d  */
    /* JADX WARN: Code duplicated, block: B:233:0x0463  */
    /* JADX WARN: Code duplicated, block: B:235:0x046f  */
    /* JADX WARN: Code duplicated, block: B:237:0x0478  */
    /* JADX WARN: Code duplicated, block: B:240:0x0485  */
    /* JADX WARN: Code duplicated, block: B:241:0x0488  */
    /* JADX WARN: Code duplicated, block: B:244:0x048e  */
    /* JADX WARN: Code duplicated, block: B:245:0x0491  */
    /* JADX WARN: Code duplicated, block: B:247:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:251:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:253:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:255:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:263:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:264:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:266:0x0506  */
    /* JADX WARN: Code duplicated, block: B:267:0x050c  */
    /* JADX WARN: Code duplicated, block: B:270:0x051d  */
    /* JADX WARN: Code duplicated, block: B:271:0x0522  */
    /* JADX WARN: Code duplicated, block: B:273:0x052d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0533  */
    /* JADX WARN: Code duplicated, block: B:276:0x0553  */
    /* JADX WARN: Code duplicated, block: B:279:0x056a  */
    /* JADX WARN: Code duplicated, block: B:281:0x0576  */
    /* JADX WARN: Code duplicated, block: B:283:0x057d  */
    /* JADX WARN: Code duplicated, block: B:290:0x058c  */
    /* JADX WARN: Code duplicated, block: B:294:0x0598  */
    /* JADX WARN: Code duplicated, block: B:303:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:306:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:308:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:311:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:314:0x061a  */
    /* JADX WARN: Code duplicated, block: B:316:0x0629 A[LOOP:8: B:315:0x0627->B:316:0x0629, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:319:0x063f  */
    /* JADX WARN: Code duplicated, block: B:321:0x0644  */
    /* JADX WARN: Code duplicated, block: B:323:0x064b  */
    /* JADX WARN: Code duplicated, block: B:325:0x064f  */
    /* JADX WARN: Code duplicated, block: B:326:0x0658  */
    /* JADX WARN: Code duplicated, block: B:328:0x0662  */
    /* JADX WARN: Code duplicated, block: B:330:0x0676  */
    /* JADX WARN: Code duplicated, block: B:339:0x0699  */
    /* JADX WARN: Code duplicated, block: B:344:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:346:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:348:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:353:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:363:0x0706  */
    /* JADX WARN: Code duplicated, block: B:410:0x081e  */
    /* JADX WARN: Code duplicated, block: B:412:0x0825  */
    /* JADX WARN: Code duplicated, block: B:414:0x0833  */
    /* JADX WARN: Code duplicated, block: B:416:0x0839  */
    /* JADX WARN: Code duplicated, block: B:421:0x0847  */
    /* JADX WARN: Code duplicated, block: B:434:0x088e  */
    /* JADX WARN: Code duplicated, block: B:436:0x089f  */
    /* JADX WARN: Code duplicated, block: B:437:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:439:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:442:0x08b8 A[LOOP:6: B:441:0x08b6->B:442:0x08b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:445:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:447:0x08d7  */
    /* JADX WARN: Code duplicated, block: B:449:0x08e5 A[LOOP:7: B:448:0x08e3->B:449:0x08e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:452:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:456:0x0904  */
    /* JADX WARN: Code duplicated, block: B:468:0x058f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x0688 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:447:0x08d7, please report this as an issue */
    /* JADX WARN: Not found block with instruction: 0x0704: MOVE (r2v30 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    public t8(String str, yh4 yh4Var, List list, List list2, g41 g41Var, pj0 pj0Var, boolean z) throws Throwable {
        boolean zBooleanValue;
        int i;
        Object obj;
        s8 s8Var;
        Typeface typeface;
        boolean z2;
        CharSequence charSequence;
        Spannable spannableString;
        b74 b74Var;
        v63 v63Var;
        gd3 gd3Var;
        boolean z3;
        j32 j32Var;
        float fU;
        int length;
        int i2;
        boolean z4;
        boolean z5;
        int i3;
        wg4 wg4Var;
        v63 v63Var2;
        ArrayList arrayList;
        List list3;
        int size;
        int i4;
        b74 b74Var2;
        h41 h41Var;
        b74 b74Var3;
        pa paVar;
        int size2;
        int i5;
        int[] iArr;
        int size3;
        int i6;
        int i7;
        int i8;
        int i9;
        int size4;
        b74 b74VarC;
        int i10;
        ArrayList arrayList2;
        Collection collection;
        b74 b74Var4;
        int i11;
        int i12;
        Collection collection2;
        int size5;
        int i13;
        boolean z6;
        pj0 pj0Var2;
        wg4 wg4Var2;
        int size6;
        int i14;
        pb pbVar;
        int i15;
        long j;
        long jB;
        int size7;
        int i16;
        pb pbVar2;
        ob obVar;
        int i17;
        pb pbVar3;
        Object obj2;
        pj0 pj0Var3;
        int i18;
        int i19;
        boolean z7;
        int i20;
        pb pbVar4;
        Object obj3;
        b74 b74Var5;
        long j2;
        long j3;
        int i21;
        long jB2;
        float fC;
        long jB3;
        float fC2;
        dd3 dd3Var;
        CharSequence charSequence2;
        dd3 dd3Var2;
        Locale locale;
        this.n = str;
        this.o = yh4Var;
        this.p = list;
        this.q = list2;
        this.r = g41Var;
        this.s = pj0Var;
        float fB = pj0Var.b();
        z8 z8Var = new z8(1);
        ((TextPaint) z8Var).density = fB;
        z8Var.b = ng4.b;
        z8Var.c = 3;
        z8Var.d = i14.d;
        this.t = z8Var;
        boolean zY = i7.y(yh4Var);
        b74 b74Var6 = yh4Var.a;
        v63 v63Var3 = yh4Var.b;
        if (zY) {
            tp2 tp2Var = fs0.a;
            tp2 tp2Var2 = fs0.a;
            j84 j84VarE = (j84) tp2Var2.o;
            if (j84VarE == null) {
                if (bs0.c()) {
                    j84VarE = tp2Var2.e();
                    tp2Var2.o = j84VarE;
                } else {
                    j84VarE = pm5.c;
                }
            }
            zBooleanValue = ((Boolean) j84VarE.getValue()).booleanValue();
        } else {
            zBooleanValue = false;
        }
        this.x = zBooleanValue;
        int i22 = v63Var3.b;
        a62 a62Var = b74Var6.k;
        if (i22 == 4) {
            i = 2;
        } else if (i22 == 5) {
            i = 3;
        } else if (i22 == 1) {
            i = 0;
        } else if (i22 == 2) {
            i = 1;
        } else {
            if (i22 != 3 && i22 != 0) {
                c.i("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((a62Var == null || (locale = ((z52) a62Var.n.get(0)).a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        this.y = i;
        this.z = -1;
        s8 s8Var2 = new s8(0, this);
        oh4 oh4Var = v63Var3.i;
        oh4Var = oh4Var == null ? oh4.c : oh4Var;
        z8Var.setFlags(oh4Var.b ? z8Var.getFlags() | 128 : z8Var.getFlags() & (-129));
        int i23 = oh4Var.a;
        if (i23 == 1) {
            z8Var.setFlags(z8Var.getFlags() | 64);
            z8Var.setHinting(0);
        } else if (i23 == 2) {
            z8Var.getFlags();
            z8Var.setHinting(1);
        } else if (i23 == 3) {
            z8Var.getFlags();
            z8Var.setHinting(0);
        } else {
            z8Var.getFlags();
        }
        int size8 = list.size();
        int i24 = 0;
        while (true) {
            if (i24 >= size8) {
                obj = null;
                break;
            }
            obj = list.get(i24);
            if (((pb) obj).a instanceof b74) {
                break;
            } else {
                i24++;
            }
        }
        boolean z8 = obj != null;
        long j4 = b74Var6.b;
        k51 k51Var = b74Var6.c;
        f51 f51Var = b74Var6.d;
        String str2 = b74Var6.g;
        a62 a62Var2 = b74Var6.k;
        ug4 ug4Var = b74Var6.a;
        vg4 vg4Var = b74Var6.j;
        long j5 = b74Var6.h;
        long jB4 = ai4.b(j4);
        boolean z9 = z8;
        if (bi4.a(jB4, 4294967296L)) {
            z8Var.setTextSize(pj0Var.K(j4));
        } else if (bi4.a(jB4, 8589934592L)) {
            z8Var.setTextSize(ai4.c(j4) * z8Var.getTextSize());
        }
        h41 h41Var2 = b74Var6.f;
        if (h41Var2 == null && f51Var == null && k51Var == null) {
            s8Var = s8Var2;
        } else {
            k51 k51Var2 = k51Var == null ? k51.r : k51Var;
            int i25 = f51Var != null ? f51Var.a : 0;
            g51 g51Var = b74Var6.e;
            int i26 = g51Var != null ? g51Var.a : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
            s8Var = s8Var2;
            t8 t8Var = (t8) s8Var.o;
            zp4 zp4VarB = ((i41) t8Var.r).b(h41Var2, k51Var2, i25, i26);
            if (zp4VarB instanceof yp4) {
                Object obj4 = ((yp4) zp4VarB).n;
                obj4.getClass();
                typeface = (Typeface) obj4;
            } else {
                nc2 nc2Var = new nc2(zp4VarB, t8Var.w);
                t8Var.w = nc2Var;
                Object obj5 = nc2Var.q;
                obj5.getClass();
                typeface = (Typeface) obj5;
            }
            z8Var.setTypeface(typeface);
        }
        if (a62Var2 != null) {
            a62 a62Var3 = a62.p;
            if (!a62Var2.equals(ad5.t())) {
                ArrayList arrayList3 = new ArrayList(w10.h(a62Var2, 10));
                Iterator it = a62Var2.n.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((z52) it.next()).a);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                z8Var.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals(_UrlKt.FRAGMENT_ENCODE_SET)) {
            z8Var.setFontFeatureSettings(str2);
        }
        if (vg4Var != null && !vg4Var.equals(vg4.c)) {
            z8Var.setTextScaleX(z8Var.getTextScaleX() * vg4Var.a);
            z8Var.setTextSkewX(z8Var.getTextSkewX() + vg4Var.b);
        }
        z8Var.d(ug4Var.f());
        z8Var.c(ug4Var.k(), 9205357640488583168L, ug4Var.n());
        z8Var.f(b74Var6.n);
        z8Var.g(b74Var6.m);
        z8Var.e(b74Var6.o);
        if (bi4.a(ai4.b(j5), 4294967296L) && ai4.c(j5) != CropImageView.DEFAULT_ASPECT_RATIO) {
            float textScaleX = z8Var.getTextScaleX() * z8Var.getTextSize();
            float fK = pj0Var.K(j5);
            if (textScaleX != CropImageView.DEFAULT_ASPECT_RATIO) {
                z8Var.setLetterSpacing(fK / textScaleX);
            }
        } else if (bi4.a(ai4.b(j5), 8589934592L)) {
            z8Var.setLetterSpacing(ai4.c(j5));
        }
        long j6 = b74Var6.l;
        zp zpVar = b74Var6.i;
        boolean z10 = z9 && bi4.a(ai4.b(j5), 4294967296L) && ai4.c(j5) != CropImageView.DEFAULT_ASPECT_RATIO;
        uq3 uq3Var = d30.u;
        boolean z11 = (c20.c(j6, nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var)) || c20.c(j6, 0L)) ? false : true;
        if (zpVar != null) {
            float f = zpVar.a;
            if (Math.abs(f) > Float.MAX_VALUE || f == CropImageView.DEFAULT_ASPECT_RATIO) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        b74 b74Var7 = (z10 || z11 || z2) ? new b74(0L, 0L, (k51) null, (f51) null, (g51) null, (h41) null, (String) null, z10 ? j5 : bb1.w(0L, Float.NaN), z2 ? zpVar : null, (vg4) null, (a62) null, z11 ? j6 : nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, uq3Var), (ng4) null, (i14) null, 63103) : null;
        List list4 = this.p;
        if (b74Var7 != null) {
            int size9 = list4.size() + 1;
            ArrayList arrayList4 = new ArrayList(size9);
            int i27 = 0;
            while (i27 < size9) {
                arrayList4.add(i27 == 0 ? new pb(b74Var7, 0, this.n.length()) : (pb) this.p.get(i27 - 1));
                i27++;
            }
            list4 = arrayList4;
        }
        String str3 = this.n;
        float textSize = this.t.getTextSize();
        yh4 yh4Var2 = this.o;
        List list5 = this.q;
        pj0 pj0Var4 = this.s;
        boolean z12 = this.x;
        String str4 = this.n;
        if (this.z == -1) {
            this.z = (str4.length() > 512 || ja4.T(str4, '\n')) ? 1 : 0;
        }
        q8 q8Var = r8.a;
        if (z12 && bs0.c()) {
            gd3 gd3Var2 = yh4Var2.c;
            ss0 ss0Var = (gd3Var2 == null || (dd3Var2 = gd3Var2.a) == null) ? null : new ss0(dd3Var2.b);
            CharSequence charSequenceF = bs0.a().f(0, str3.length(), (ss0Var != null && ss0Var.a == 2) ? 1 : 0, str3);
            charSequenceF.getClass();
            charSequence = charSequenceF;
        } else {
            charSequence = str3;
        }
        if (list4.isEmpty() && list5.isEmpty() && ju1.b(yh4Var2.b.d, wg4.c)) {
            charSequence2 = charSequence;
            if ((yh4Var2.b.c & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                b74Var = yh4Var2.a;
                v63Var = yh4Var2.b;
                if (ju1.b(b74Var.m, ng4.c)) {
                    spannableString.setSpan(r8.a, 0, str3.length(), 33);
                }
                gd3Var = yh4Var2.c;
                if (gd3Var != null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    j32Var = v63Var.f;
                    if (j32Var == null) {
                    }
                    fU = a55.u(v63Var.c, textSize, pj0Var4);
                    if (Float.isNaN(fU)) {
                        i3 = 0;
                    } else {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            if (spannableString.length() == 0) {
                                cg4.e("Char sequence is empty.");
                                throw null;
                            }
                            if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length();
                            }
                        }
                        int i28 = length;
                        i2 = j32Var.b;
                        if ((i2 & 1) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new k32(fU, i28, z4, z5, j32Var.a, j32Var.c), 0, spannableString.length(), 33);
                    }
                } else {
                    j32Var = v63Var.f;
                    if (j32Var == null) {
                    }
                    fU = a55.u(v63Var.c, textSize, pj0Var4);
                    if (Float.isNaN(fU)) {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            if (spannableString.length() == 0) {
                                cg4.e("Char sequence is empty.");
                                throw null;
                            }
                            if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                                length = spannableString.length() + 1;
                            } else {
                                length = spannableString.length();
                            }
                        }
                        int i29 = length;
                        i2 = j32Var.b;
                        if ((i2 & 1) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new k32(fU, i29, z4, z5, j32Var.a, j32Var.c), 0, spannableString.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
                wg4Var = v63Var.d;
                if (wg4Var != null) {
                    j2 = wg4Var.a;
                    j3 = wg4Var.b;
                    i21 = i3;
                    v63Var2 = v63Var;
                    if (ai4.a(j2, bb1.r(i21))) {
                        jB2 = ai4.b(j2);
                        if (bi4.a(jB2, 4294967296L)) {
                            fC = pj0Var4.K(j2);
                        } else if (bi4.a(jB2, 8589934592L)) {
                            fC = ai4.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = ai4.b(j3);
                        if (bi4.a(jB3, 4294967296L)) {
                            fC2 = pj0Var4.K(j3);
                        } else if (bi4.a(jB3, 8589934592L)) {
                            fC2 = ai4.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    } else {
                        jB2 = ai4.b(j2);
                        if (bi4.a(jB2, 4294967296L)) {
                            fC = pj0Var4.K(j2);
                        } else if (bi4.a(jB2, 8589934592L)) {
                            fC = ai4.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = ai4.b(j3);
                        if (bi4.a(jB3, 4294967296L)) {
                            fC2 = pj0Var4.K(j3);
                        } else if (bi4.a(jB3, 8589934592L)) {
                            fC2 = ai4.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    }
                    arrayList = new ArrayList(list4.size());
                    list3 = list4;
                    size = list3.size();
                    for (i4 = 0; i4 < size; i4++) {
                        pbVar4 = (pb) list4.get(i4);
                        obj3 = pbVar4.a;
                        if (obj3 instanceof b74) {
                            b74Var5 = (b74) obj3;
                            if (b74Var5.f == null) {
                                arrayList.add(pbVar4);
                            } else {
                                arrayList.add(pbVar4);
                            }
                        }
                    }
                    b74Var2 = yh4Var2.a;
                    h41Var = b74Var2.f;
                    if (h41Var != null) {
                        b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                    } else {
                        b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                    }
                    paVar = new pa(spannableString, 3, s8Var);
                    if (arrayList.size() <= 1) {
                        size2 = arrayList.size();
                        i5 = size2 * 2;
                        iArr = new int[i5];
                        size3 = arrayList.size();
                        for (i6 = 0; i6 < size3; i6++) {
                            pb pbVar5 = (pb) arrayList.get(i6);
                            iArr[i6] = pbVar5.b;
                            iArr[i6 + size2] = pbVar5.c;
                        }
                        if (i5 > 1) {
                            Arrays.sort(iArr);
                        }
                        if (i5 != 0) {
                            cg4.e("Array is empty.");
                            throw null;
                        }
                        i7 = iArr[0];
                        i8 = 0;
                        while (i8 < i5) {
                            i9 = iArr[i8];
                            if (i9 == i7) {
                                arrayList2 = arrayList;
                                collection = list3;
                                b74Var4 = b74Var3;
                            } else {
                                size4 = arrayList.size();
                                b74VarC = b74Var3;
                                i10 = 0;
                                while (i10 < size4) {
                                    ArrayList arrayList5 = arrayList;
                                    pb pbVar6 = (pb) arrayList.get(i10);
                                    Collection collection3 = list3;
                                    i11 = pbVar6.b;
                                    b74 b74Var8 = b74Var3;
                                    i12 = pbVar6.c;
                                    if (i11 == i12) {
                                    }
                                    i10++;
                                    arrayList = arrayList5;
                                    list3 = collection3;
                                    b74Var3 = b74Var8;
                                }
                                arrayList2 = arrayList;
                                collection = list3;
                                b74Var4 = b74Var3;
                                if (b74VarC != null) {
                                    paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                                }
                                i7 = i9;
                            }
                            i8++;
                            arrayList = arrayList2;
                            list3 = collection;
                            b74Var3 = b74Var4;
                        }
                    } else if (!arrayList.isEmpty()) {
                        b74 b74Var9 = (b74) ((pb) arrayList.get(0)).a;
                        paVar.b(b74Var3 != null ? b74Var3.c(b74Var9) : b74Var9, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
                    }
                    collection2 = list3;
                    size5 = collection2.size();
                    i13 = 0;
                    z6 = false;
                    while (i13 < size5) {
                        pbVar3 = (pb) list4.get(i13);
                        obj2 = pbVar3.a;
                        if (obj2 instanceof b74) {
                            i18 = pbVar3.b;
                            int i30 = pbVar3.c;
                            if (i18 >= 0) {
                                size5 = size5;
                                pj0Var3 = pj0Var4;
                            } else {
                                size5 = size5;
                                pj0Var3 = pj0Var4;
                            }
                        } else {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        }
                        pj0Var4 = pj0Var3;
                        i13++;
                        size5 = size5;
                    }
                    pj0Var2 = pj0Var4;
                    if (z6) {
                        size7 = collection2.size();
                        for (i16 = 0; i16 < size7; i16++) {
                            pbVar2 = (pb) list4.get(i16);
                            obVar = (ob) pbVar2.a;
                            if (obVar instanceof b74) {
                                i17 = pbVar2.b;
                                int i31 = pbVar2.c;
                                if (i17 < 0) {
                                }
                            }
                        }
                    }
                    wg4Var2 = v63Var2.d;
                    if (wg4Var2 != null) {
                        j = wg4Var2.a;
                        jB = ai4.b(j);
                        if (bi4.a(jB, 4294967296L)) {
                            pj0Var2.K(j);
                        } else if (bi4.a(jB, 8589934592L)) {
                            ai4.c(j);
                        }
                    }
                    size6 = collection2.size();
                    for (i14 = 0; i14 < size6; i14++) {
                        Object obj6 = ((pb) list4.get(i14)).a;
                    }
                    charSequence2 = spannableString;
                    if (list5.size() > 0) {
                        pbVar = (pb) list5.get(0);
                        if (pbVar.a == null) {
                            yv0.a();
                            throw null;
                        }
                        for (Object obj7 : spannableString.getSpans(pbVar.b, pbVar.c, vp4.class)) {
                            spannableString.removeSpan((vp4) obj7);
                        }
                        throw null;
                    }
                } else {
                    v63Var2 = v63Var;
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size = list3.size();
                while (i4 < size) {
                    pbVar4 = (pb) list4.get(i4);
                    obj3 = pbVar4.a;
                    if (obj3 instanceof b74) {
                        b74Var5 = (b74) obj3;
                        if (b74Var5.f == null) {
                            arrayList.add(pbVar4);
                        } else {
                            arrayList.add(pbVar4);
                        }
                    }
                }
                b74Var2 = yh4Var2.a;
                h41Var = b74Var2.f;
                if (h41Var != null) {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                } else {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                }
                paVar = new pa(spannableString, 3, s8Var);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        pb pbVar7 = (pb) arrayList.get(i6);
                        iArr[i6] = pbVar7.b;
                        iArr[i6 + size2] = pbVar7.c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 != 0) {
                        cg4.e("Array is empty.");
                        throw null;
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                        } else {
                            size4 = arrayList.size();
                            b74VarC = b74Var3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList6 = arrayList;
                                pb pbVar8 = (pb) arrayList.get(i10);
                                Collection collection4 = list3;
                                i11 = pbVar8.b;
                                b74 b74Var10 = b74Var3;
                                i12 = pbVar8.c;
                                if (i11 == i12) {
                                }
                                i10++;
                                arrayList = arrayList6;
                                list3 = collection4;
                                b74Var3 = b74Var10;
                            }
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                            if (b74VarC != null) {
                                paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8++;
                        arrayList = arrayList2;
                        list3 = collection;
                        b74Var3 = b74Var4;
                    }
                } else if (!arrayList.isEmpty()) {
                    b74 b74Var11 = (b74) ((pb) arrayList.get(0)).a;
                    paVar.b(b74Var3 != null ? b74Var3.c(b74Var11) : b74Var11, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
                }
                collection2 = list3;
                size5 = collection2.size();
                i13 = 0;
                z6 = false;
                while (i13 < size5) {
                    pbVar3 = (pb) list4.get(i13);
                    obj2 = pbVar3.a;
                    if (obj2 instanceof b74) {
                        i18 = pbVar3.b;
                        int i32 = pbVar3.c;
                        if (i18 >= 0) {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        } else {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        }
                    } else {
                        size5 = size5;
                        pj0Var3 = pj0Var4;
                    }
                    pj0Var4 = pj0Var3;
                    i13++;
                    size5 = size5;
                }
                pj0Var2 = pj0Var4;
                if (z6) {
                    size7 = collection2.size();
                    while (i16 < size7) {
                        pbVar2 = (pb) list4.get(i16);
                        obVar = (ob) pbVar2.a;
                        if (obVar instanceof b74) {
                            i17 = pbVar2.b;
                            int i33 = pbVar2.c;
                            if (i17 < 0) {
                            }
                        }
                    }
                }
                wg4Var2 = v63Var2.d;
                if (wg4Var2 != null) {
                    j = wg4Var2.a;
                    jB = ai4.b(j);
                    if (bi4.a(jB, 4294967296L)) {
                        pj0Var2.K(j);
                    } else if (bi4.a(jB, 8589934592L)) {
                        ai4.c(j);
                    }
                }
                size6 = collection2.size();
                while (i14 < size6) {
                    Object obj8 = ((pb) list4.get(i14)).a;
                }
                charSequence2 = spannableString;
                if (list5.size() > 0) {
                    pbVar = (pb) list5.get(0);
                    if (pbVar.a == null) {
                        yv0.a();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((vp4) obj7);
                    }
                    throw null;
                }
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            b74Var = yh4Var2.a;
            v63Var = yh4Var2.b;
            if (ju1.b(b74Var.m, ng4.c)) {
                spannableString.setSpan(r8.a, 0, str3.length(), 33);
            }
            gd3Var = yh4Var2.c;
            if (gd3Var != null || (dd3Var = gd3Var.a) == null) {
                z3 = false;
            } else {
                z3 = dd3Var.a;
            }
            if (z3 || v63Var.f != null) {
                j32Var = v63Var.f;
                j32Var = j32Var == null ? j32.d : j32Var;
                fU = a55.u(v63Var.c, textSize, pj0Var4);
                if (Float.isNaN(fU)) {
                    if (spannableString.length() == 0) {
                        length = spannableString.length() + 1;
                    } else {
                        if (spannableString.length() == 0) {
                            cg4.e("Char sequence is empty.");
                            throw null;
                        }
                        if (spannableString.charAt(spannableString.length() - 1) == '\n') {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                    }
                    int i210 = length;
                    i2 = j32Var.b;
                    if ((i2 & 1) > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if ((i2 & 16) > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    i3 = 0;
                    spannableString.setSpan(new k32(fU, i210, z4, z5, j32Var.a, j32Var.c), 0, spannableString.length(), 33);
                }
                wg4Var = v63Var.d;
                if (wg4Var != null) {
                    j2 = wg4Var.a;
                    j3 = wg4Var.b;
                    i21 = i3;
                    v63Var2 = v63Var;
                    if ((ai4.a(j2, bb1.r(i21)) || !ai4.a(j3, bb1.r(i21))) && (j2 & 1095216660480L) != r12 && (j3 & 1095216660480L) != 0) {
                        jB2 = ai4.b(j2);
                        if (bi4.a(jB2, 4294967296L)) {
                            fC = pj0Var4.K(j2);
                        } else if (bi4.a(jB2, 8589934592L)) {
                            fC = ai4.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = ai4.b(j3);
                        if (bi4.a(jB3, 4294967296L)) {
                            fC2 = pj0Var4.K(j3);
                        } else if (bi4.a(jB3, 8589934592L)) {
                            fC2 = ai4.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    }
                    arrayList = new ArrayList(list4.size());
                    list3 = list4;
                    size = list3.size();
                    while (i4 < size) {
                        pbVar4 = (pb) list4.get(i4);
                        obj3 = pbVar4.a;
                        if (obj3 instanceof b74) {
                            b74Var5 = (b74) obj3;
                            if (b74Var5.f == null || b74Var5.d != null || b74Var5.c != null || ((b74) obj3).e != null) {
                                arrayList.add(pbVar4);
                            }
                        }
                    }
                    b74Var2 = yh4Var2.a;
                    h41Var = b74Var2.f;
                    if (h41Var != null && b74Var2.d == null && b74Var2.c == null && b74Var2.e == null) {
                        b74Var3 = null;
                    } else {
                        b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                    }
                    paVar = new pa(spannableString, 3, s8Var);
                    if (arrayList.size() <= 1) {
                        size2 = arrayList.size();
                        i5 = size2 * 2;
                        iArr = new int[i5];
                        size3 = arrayList.size();
                        while (i6 < size3) {
                            pb pbVar9 = (pb) arrayList.get(i6);
                            iArr[i6] = pbVar9.b;
                            iArr[i6 + size2] = pbVar9.c;
                        }
                        if (i5 > 1) {
                            Arrays.sort(iArr);
                        }
                        if (i5 != 0) {
                            cg4.e("Array is empty.");
                            throw null;
                        }
                        i7 = iArr[0];
                        i8 = 0;
                        while (i8 < i5) {
                            i9 = iArr[i8];
                            if (i9 == i7) {
                                arrayList2 = arrayList;
                                collection = list3;
                                b74Var4 = b74Var3;
                            } else {
                                size4 = arrayList.size();
                                b74VarC = b74Var3;
                                i10 = 0;
                                while (i10 < size4) {
                                    ArrayList arrayList7 = arrayList;
                                    pb pbVar10 = (pb) arrayList.get(i10);
                                    Collection collection5 = list3;
                                    i11 = pbVar10.b;
                                    b74 b74Var12 = b74Var3;
                                    i12 = pbVar10.c;
                                    if (i11 == i12 && rb.a(i7, i9, i11, i12)) {
                                        b74 b74Var13 = (b74) pbVar10.a;
                                        b74VarC = b74VarC == null ? b74Var13 : b74VarC.c(b74Var13);
                                    }
                                    i10++;
                                    arrayList = arrayList7;
                                    list3 = collection5;
                                    b74Var3 = b74Var12;
                                }
                                arrayList2 = arrayList;
                                collection = list3;
                                b74Var4 = b74Var3;
                                if (b74VarC != null) {
                                    paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                                }
                                i7 = i9;
                            }
                            i8++;
                            arrayList = arrayList2;
                            list3 = collection;
                            b74Var3 = b74Var4;
                        }
                    } else if (!arrayList.isEmpty()) {
                        b74 b74Var14 = (b74) ((pb) arrayList.get(0)).a;
                        paVar.b(b74Var3 != null ? b74Var3.c(b74Var14) : b74Var14, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
                    }
                    collection2 = list3;
                    size5 = collection2.size();
                    i13 = 0;
                    z6 = false;
                    while (i13 < size5) {
                        pbVar3 = (pb) list4.get(i13);
                        obj2 = pbVar3.a;
                        if (obj2 instanceof b74) {
                            i18 = pbVar3.b;
                            int i34 = pbVar3.c;
                            if (i18 >= 0 || i18 >= spannableString.length() || i34 <= i18 || i34 > spannableString.length()) {
                                size5 = size5;
                                pj0Var3 = pj0Var4;
                            } else {
                                b74 b74Var15 = (b74) obj2;
                                long j7 = b74Var15.h;
                                zp zpVar2 = b74Var15.i;
                                ug4 ug4Var2 = b74Var15.a;
                                if (zpVar2 != null) {
                                    float f2 = zpVar2.a;
                                    if (Math.abs(f2) <= 2139095039 && f2 != CropImageView.DEFAULT_ASPECT_RATIO) {
                                        spannableString.setSpan(new aq(0, f2), i18, i34, 33);
                                    }
                                }
                                a55.v(spannableString, ug4Var2.f(), i18, i34);
                                xs1 xs1VarK = ug4Var2.k();
                                float fN = ug4Var2.n();
                                if (xs1VarK != null) {
                                    if (xs1VarK instanceof k64) {
                                        a55.v(spannableString, ((k64) xs1VarK).d, i18, i34);
                                    } else {
                                        spannableString.setSpan(new h14((pt) xs1VarK, fN), i18, i34, 33);
                                    }
                                }
                                ng4 ng4Var = b74Var15.m;
                                if (ng4Var != null) {
                                    int i35 = ng4Var.a;
                                    og4 og4Var = new og4((i35 | 1) == i35, (i35 | 2) == i35);
                                    i19 = 33;
                                    spannableString.setSpan(og4Var, i18, i34, 33);
                                } else {
                                    i19 = 33;
                                }
                                pj0 pj0Var5 = pj0Var4;
                                a55.w(spannableString, b74Var15.b, pj0Var5, i18, i34);
                                pj0Var3 = pj0Var5;
                                String str5 = b74Var15.g;
                                if (str5 != null) {
                                    spannableString.setSpan(new k41(0, str5), i18, i34, i19);
                                }
                                vg4 vg4Var2 = b74Var15.j;
                                if (vg4Var2 != null) {
                                    spannableString.setSpan(new ScaleXSpan(vg4Var2.a), i18, i34, i19);
                                    z7 = true;
                                    spannableString.setSpan(new aq(1, vg4Var2.b), i18, i34, i19);
                                } else {
                                    z7 = true;
                                }
                                a55.x(spannableString, b74Var15.k, i18, i34);
                                long j8 = b74Var15.l;
                                if (j8 != 16) {
                                    spannableString.setSpan(new BackgroundColorSpan(nt4.U(j8)), i18, i34, 33);
                                }
                                i14 i14Var = b74Var15.n;
                                if (i14Var != null) {
                                    long j9 = i14Var.b;
                                    int iU = nt4.U(i14Var.a);
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                                    float f3 = i14Var.c;
                                    k14 k14Var = new k14(fIntBitsToFloat, fIntBitsToFloat2, f3 == CropImageView.DEFAULT_ASPECT_RATIO ? Float.MIN_VALUE : f3, iU);
                                    i20 = 33;
                                    spannableString.setSpan(k14Var, i18, i34, 33);
                                } else {
                                    i20 = 33;
                                }
                                ie2 ie2Var = b74Var15.o;
                                if (ie2Var != null) {
                                    spannableString.setSpan(new bp0(ie2Var), i18, i34, i20);
                                }
                                if (bi4.a(ai4.b(j7), 4294967296L) || bi4.a(ai4.b(j7), 8589934592L)) {
                                    z6 = z7;
                                }
                            }
                        } else {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        }
                        pj0Var4 = pj0Var3;
                        i13++;
                        size5 = size5;
                    }
                    pj0Var2 = pj0Var4;
                    if (z6) {
                        size7 = collection2.size();
                        while (i16 < size7) {
                            pbVar2 = (pb) list4.get(i16);
                            obVar = (ob) pbVar2.a;
                            if (obVar instanceof b74) {
                                i17 = pbVar2.b;
                                int i36 = pbVar2.c;
                                if (i17 < 0 && i17 < spannableString.length() && i36 > i17 && i36 <= spannableString.length()) {
                                    long j10 = ((b74) obVar).h;
                                    long jB5 = ai4.b(j10);
                                    Object v12Var = bi4.a(jB5, 4294967296L) ? new v12(pj0Var2.K(j10)) : bi4.a(jB5, 8589934592L) ? new u12(ai4.c(j10)) : null;
                                    if (v12Var != null) {
                                        spannableString.setSpan(v12Var, i17, i36, 33);
                                    }
                                }
                            }
                        }
                    }
                    wg4Var2 = v63Var2.d;
                    if (wg4Var2 != null) {
                        j = wg4Var2.a;
                        jB = ai4.b(j);
                        if (bi4.a(jB, 4294967296L)) {
                            pj0Var2.K(j);
                        } else if (bi4.a(jB, 8589934592L)) {
                            ai4.c(j);
                        }
                    }
                    size6 = collection2.size();
                    while (i14 < size6) {
                        Object obj9 = ((pb) list4.get(i14)).a;
                    }
                    charSequence2 = spannableString;
                    if (list5.size() > 0) {
                        pbVar = (pb) list5.get(0);
                        if (pbVar.a == null) {
                            yv0.a();
                            throw null;
                        }
                        while (i15 < r1) {
                            spannableString.removeSpan((vp4) obj7);
                        }
                        throw null;
                    }
                } else {
                    v63Var2 = v63Var;
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size = list3.size();
                while (i4 < size) {
                    pbVar4 = (pb) list4.get(i4);
                    obj3 = pbVar4.a;
                    if (obj3 instanceof b74) {
                        b74Var5 = (b74) obj3;
                        if (b74Var5.f == null) {
                            arrayList.add(pbVar4);
                        } else {
                            arrayList.add(pbVar4);
                        }
                    }
                }
                b74Var2 = yh4Var2.a;
                h41Var = b74Var2.f;
                if (h41Var != null) {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                } else {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                }
                paVar = new pa(spannableString, 3, s8Var);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        pb pbVar11 = (pb) arrayList.get(i6);
                        iArr[i6] = pbVar11.b;
                        iArr[i6 + size2] = pbVar11.c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 != 0) {
                        cg4.e("Array is empty.");
                        throw null;
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                        } else {
                            size4 = arrayList.size();
                            b74VarC = b74Var3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList8 = arrayList;
                                pb pbVar12 = (pb) arrayList.get(i10);
                                Collection collection6 = list3;
                                i11 = pbVar12.b;
                                b74 b74Var16 = b74Var3;
                                i12 = pbVar12.c;
                                if (i11 == i12) {
                                }
                                i10++;
                                arrayList = arrayList8;
                                list3 = collection6;
                                b74Var3 = b74Var16;
                            }
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                            if (b74VarC != null) {
                                paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8++;
                        arrayList = arrayList2;
                        list3 = collection;
                        b74Var3 = b74Var4;
                    }
                } else if (!arrayList.isEmpty()) {
                    b74 b74Var17 = (b74) ((pb) arrayList.get(0)).a;
                    paVar.b(b74Var3 != null ? b74Var3.c(b74Var17) : b74Var17, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
                }
                collection2 = list3;
                size5 = collection2.size();
                i13 = 0;
                z6 = false;
                while (i13 < size5) {
                    pbVar3 = (pb) list4.get(i13);
                    obj2 = pbVar3.a;
                    if (obj2 instanceof b74) {
                        i18 = pbVar3.b;
                        int i37 = pbVar3.c;
                        if (i18 >= 0) {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        } else {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        }
                    } else {
                        size5 = size5;
                        pj0Var3 = pj0Var4;
                    }
                    pj0Var4 = pj0Var3;
                    i13++;
                    size5 = size5;
                }
                pj0Var2 = pj0Var4;
                if (z6) {
                    size7 = collection2.size();
                    while (i16 < size7) {
                        pbVar2 = (pb) list4.get(i16);
                        obVar = (ob) pbVar2.a;
                        if (obVar instanceof b74) {
                            i17 = pbVar2.b;
                            int i38 = pbVar2.c;
                            if (i17 < 0) {
                            }
                        }
                    }
                }
                wg4Var2 = v63Var2.d;
                if (wg4Var2 != null) {
                    j = wg4Var2.a;
                    jB = ai4.b(j);
                    if (bi4.a(jB, 4294967296L)) {
                        pj0Var2.K(j);
                    } else if (bi4.a(jB, 8589934592L)) {
                        ai4.c(j);
                    }
                }
                size6 = collection2.size();
                while (i14 < size6) {
                    Object obj10 = ((pb) list4.get(i14)).a;
                }
                charSequence2 = spannableString;
                if (list5.size() > 0) {
                    pbVar = (pb) list5.get(0);
                    if (pbVar.a == null) {
                        yv0.a();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((vp4) obj7);
                    }
                    throw null;
                }
            } else {
                float fU2 = a55.u(v63Var.c, textSize, pj0Var4);
                if (!Float.isNaN(fU2)) {
                    spannableString.setSpan(new f32(fU2), 0, spannableString.length(), 33);
                }
            }
            i3 = 0;
            wg4Var = v63Var.d;
            if (wg4Var != null) {
                j2 = wg4Var.a;
                j3 = wg4Var.b;
                i21 = i3;
                v63Var2 = v63Var;
                if (ai4.a(j2, bb1.r(i21))) {
                    jB2 = ai4.b(j2);
                    if (bi4.a(jB2, 4294967296L)) {
                        fC = pj0Var4.K(j2);
                    } else if (bi4.a(jB2, 8589934592L)) {
                        fC = ai4.c(j2) * textSize;
                    } else {
                        fC = 0.0f;
                    }
                    jB3 = ai4.b(j3);
                    if (bi4.a(jB3, 4294967296L)) {
                        fC2 = pj0Var4.K(j3);
                    } else if (bi4.a(jB3, 8589934592L)) {
                        fC2 = ai4.c(j3) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                } else {
                    jB2 = ai4.b(j2);
                    if (bi4.a(jB2, 4294967296L)) {
                        fC = pj0Var4.K(j2);
                    } else if (bi4.a(jB2, 8589934592L)) {
                        fC = ai4.c(j2) * textSize;
                    } else {
                        fC = 0.0f;
                    }
                    jB3 = ai4.b(j3);
                    if (bi4.a(jB3, 4294967296L)) {
                        fC2 = pj0Var4.K(j3);
                    } else if (bi4.a(jB3, 8589934592L)) {
                        fC2 = ai4.c(j3) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size = list3.size();
                while (i4 < size) {
                    pbVar4 = (pb) list4.get(i4);
                    obj3 = pbVar4.a;
                    if (obj3 instanceof b74) {
                        b74Var5 = (b74) obj3;
                        if (b74Var5.f == null) {
                            arrayList.add(pbVar4);
                        } else {
                            arrayList.add(pbVar4);
                        }
                    }
                }
                b74Var2 = yh4Var2.a;
                h41Var = b74Var2.f;
                if (h41Var != null) {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                } else {
                    b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
                }
                paVar = new pa(spannableString, 3, s8Var);
                if (arrayList.size() <= 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        pb pbVar13 = (pb) arrayList.get(i6);
                        iArr[i6] = pbVar13.b;
                        iArr[i6 + size2] = pbVar13.c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 != 0) {
                        cg4.e("Array is empty.");
                        throw null;
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                        } else {
                            size4 = arrayList.size();
                            b74VarC = b74Var3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList9 = arrayList;
                                pb pbVar14 = (pb) arrayList.get(i10);
                                Collection collection7 = list3;
                                i11 = pbVar14.b;
                                b74 b74Var18 = b74Var3;
                                i12 = pbVar14.c;
                                if (i11 == i12) {
                                }
                                i10++;
                                arrayList = arrayList9;
                                list3 = collection7;
                                b74Var3 = b74Var18;
                            }
                            arrayList2 = arrayList;
                            collection = list3;
                            b74Var4 = b74Var3;
                            if (b74VarC != null) {
                                paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8++;
                        arrayList = arrayList2;
                        list3 = collection;
                        b74Var3 = b74Var4;
                    }
                } else if (!arrayList.isEmpty()) {
                    b74 b74Var19 = (b74) ((pb) arrayList.get(0)).a;
                    paVar.b(b74Var3 != null ? b74Var3.c(b74Var19) : b74Var19, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
                }
                collection2 = list3;
                size5 = collection2.size();
                i13 = 0;
                z6 = false;
                while (i13 < size5) {
                    pbVar3 = (pb) list4.get(i13);
                    obj2 = pbVar3.a;
                    if (obj2 instanceof b74) {
                        i18 = pbVar3.b;
                        int i39 = pbVar3.c;
                        if (i18 >= 0) {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        } else {
                            size5 = size5;
                            pj0Var3 = pj0Var4;
                        }
                    } else {
                        size5 = size5;
                        pj0Var3 = pj0Var4;
                    }
                    pj0Var4 = pj0Var3;
                    i13++;
                    size5 = size5;
                }
                pj0Var2 = pj0Var4;
                if (z6) {
                    size7 = collection2.size();
                    while (i16 < size7) {
                        pbVar2 = (pb) list4.get(i16);
                        obVar = (ob) pbVar2.a;
                        if (obVar instanceof b74) {
                            i17 = pbVar2.b;
                            int i310 = pbVar2.c;
                            if (i17 < 0) {
                            }
                        }
                    }
                }
                wg4Var2 = v63Var2.d;
                if (wg4Var2 != null) {
                    j = wg4Var2.a;
                    jB = ai4.b(j);
                    if (bi4.a(jB, 4294967296L)) {
                        pj0Var2.K(j);
                    } else if (bi4.a(jB, 8589934592L)) {
                        ai4.c(j);
                    }
                }
                size6 = collection2.size();
                while (i14 < size6) {
                    Object obj11 = ((pb) list4.get(i14)).a;
                }
                charSequence2 = spannableString;
                if (list5.size() > 0) {
                    pbVar = (pb) list5.get(0);
                    if (pbVar.a == null) {
                        yv0.a();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((vp4) obj7);
                    }
                    throw null;
                }
            } else {
                v63Var2 = v63Var;
            }
            arrayList = new ArrayList(list4.size());
            list3 = list4;
            size = list3.size();
            while (i4 < size) {
                pbVar4 = (pb) list4.get(i4);
                obj3 = pbVar4.a;
                if (obj3 instanceof b74) {
                    b74Var5 = (b74) obj3;
                    if (b74Var5.f == null) {
                        arrayList.add(pbVar4);
                    } else {
                        arrayList.add(pbVar4);
                    }
                }
            }
            b74Var2 = yh4Var2.a;
            h41Var = b74Var2.f;
            if (h41Var != null) {
                b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
            } else {
                b74Var3 = new b74(0L, 0L, b74Var2.c, b74Var2.d, b74Var2.e, h41Var, (String) null, 0L, (zp) null, (vg4) null, (a62) null, 0L, (ng4) null, (i14) null, 65475);
            }
            paVar = new pa(spannableString, 3, s8Var);
            if (arrayList.size() <= 1) {
                size2 = arrayList.size();
                i5 = size2 * 2;
                iArr = new int[i5];
                size3 = arrayList.size();
                while (i6 < size3) {
                    pb pbVar15 = (pb) arrayList.get(i6);
                    iArr[i6] = pbVar15.b;
                    iArr[i6 + size2] = pbVar15.c;
                }
                if (i5 > 1) {
                    Arrays.sort(iArr);
                }
                if (i5 != 0) {
                    cg4.e("Array is empty.");
                    throw null;
                }
                i7 = iArr[0];
                i8 = 0;
                while (i8 < i5) {
                    i9 = iArr[i8];
                    if (i9 == i7) {
                        arrayList2 = arrayList;
                        collection = list3;
                        b74Var4 = b74Var3;
                    } else {
                        size4 = arrayList.size();
                        b74VarC = b74Var3;
                        i10 = 0;
                        while (i10 < size4) {
                            ArrayList arrayList10 = arrayList;
                            pb pbVar16 = (pb) arrayList.get(i10);
                            Collection collection8 = list3;
                            i11 = pbVar16.b;
                            b74 b74Var110 = b74Var3;
                            i12 = pbVar16.c;
                            if (i11 == i12) {
                            }
                            i10++;
                            arrayList = arrayList10;
                            list3 = collection8;
                            b74Var3 = b74Var110;
                        }
                        arrayList2 = arrayList;
                        collection = list3;
                        b74Var4 = b74Var3;
                        if (b74VarC != null) {
                            paVar.b(b74VarC, Integer.valueOf(i7), Integer.valueOf(i9));
                        }
                        i7 = i9;
                    }
                    i8++;
                    arrayList = arrayList2;
                    list3 = collection;
                    b74Var3 = b74Var4;
                }
            } else if (!arrayList.isEmpty()) {
                b74 b74Var111 = (b74) ((pb) arrayList.get(0)).a;
                paVar.b(b74Var3 != null ? b74Var3.c(b74Var111) : b74Var111, Integer.valueOf(((pb) arrayList.get(0)).b), Integer.valueOf(((pb) arrayList.get(0)).c));
            }
            collection2 = list3;
            size5 = collection2.size();
            i13 = 0;
            z6 = false;
            while (i13 < size5) {
                pbVar3 = (pb) list4.get(i13);
                obj2 = pbVar3.a;
                if (obj2 instanceof b74) {
                    i18 = pbVar3.b;
                    int i311 = pbVar3.c;
                    if (i18 >= 0) {
                        size5 = size5;
                        pj0Var3 = pj0Var4;
                    } else {
                        size5 = size5;
                        pj0Var3 = pj0Var4;
                    }
                } else {
                    size5 = size5;
                    pj0Var3 = pj0Var4;
                }
                pj0Var4 = pj0Var3;
                i13++;
                size5 = size5;
            }
            pj0Var2 = pj0Var4;
            if (z6) {
                size7 = collection2.size();
                while (i16 < size7) {
                    pbVar2 = (pb) list4.get(i16);
                    obVar = (ob) pbVar2.a;
                    if (obVar instanceof b74) {
                        i17 = pbVar2.b;
                        int i312 = pbVar2.c;
                        if (i17 < 0) {
                        }
                    }
                }
            }
            wg4Var2 = v63Var2.d;
            if (wg4Var2 != null) {
                j = wg4Var2.a;
                jB = ai4.b(j);
                if (bi4.a(jB, 4294967296L)) {
                    pj0Var2.K(j);
                } else if (bi4.a(jB, 8589934592L)) {
                    ai4.c(j);
                }
            }
            size6 = collection2.size();
            while (i14 < size6) {
                Object obj12 = ((pb) list4.get(i14)).a;
            }
            charSequence2 = spannableString;
            if (list5.size() > 0) {
                pbVar = (pb) list5.get(0);
                if (pbVar.a == null) {
                    yv0.a();
                    throw null;
                }
                while (i15 < r1) {
                    spannableString.removeSpan((vp4) obj7);
                }
                throw null;
            }
        }
        this.u = charSequence2;
        this.v = new p02(charSequence2, this.t, this.y);
    }

    public final float a() {
        p02 p02Var = this.v;
        float f = p02Var.e;
        TextPaint textPaint = p02Var.b;
        if (!Float.isNaN(f)) {
            return p02Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = p02Var.a;
        lineInstance.setText(new ny(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, ab1.a);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new st1(i, next, 1));
            } else {
                st1 st1Var = (st1) priorityQueue.peek();
                if (st1Var != null && st1Var.o - st1Var.n < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new st1(i, next, 1));
                }
            }
            i = next;
        }
        boolean zIsEmpty = priorityQueue.isEmpty();
        float desiredWidth = CropImageView.DEFAULT_ASPECT_RATIO;
        if (!zIsEmpty) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                cg4.a();
                return CropImageView.DEFAULT_ASPECT_RATIO;
            }
            st1 st1Var2 = (st1) it.next();
            desiredWidth = Layout.getDesiredWidth(p02Var.b(), st1Var2.n, st1Var2.o, textPaint);
            while (it.hasNext()) {
                st1 st1Var3 = (st1) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(p02Var.b(), st1Var3.n, st1Var3.o, textPaint));
            }
        }
        p02Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.t63
    public final boolean c() {
        nc2 nc2Var = this.w;
        if (nc2Var != null ? nc2Var.r() : false) {
            return true;
        }
        if (!this.x && i7.y(this.o)) {
            tp2 tp2Var = fs0.a;
            tp2 tp2Var2 = fs0.a;
            j84 j84VarE = (j84) tp2Var2.o;
            if (j84VarE == null) {
                if (bs0.c()) {
                    j84VarE = tp2Var2.e();
                    tp2Var2.o = j84VarE;
                } else {
                    j84VarE = pm5.c;
                }
            }
            if (((Boolean) j84VarE.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.t63
    public final float h() {
        return this.v.c();
    }
}
