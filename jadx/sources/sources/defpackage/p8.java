package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.LineHeightSpan;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p8 {
    public final t8 a;
    public final int b;
    public final long c;
    public final ih4 d;
    public final CharSequence e;
    public final float f;
    public final List g;

    /* JADX WARN: Code duplicated, block: B:110:0x016a  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:144:0x0232  */
    /* JADX WARN: Code duplicated, block: B:145:0x0234  */
    /* JADX WARN: Code duplicated, block: B:147:0x024e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0268  */
    /* JADX WARN: Code duplicated, block: B:151:0x026c A[LOOP:1: B:150:0x026a->B:151:0x026c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0295  */
    /* JADX WARN: Code duplicated, block: B:155:0x0299  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:169:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:170:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:174:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:88:0x0114  */
    /* JADX WARN: Instruction removed from duplicated block: B:149:0x0268, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x0299, please report this as an issue */
    public p8(t8 t8Var, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        TextUtils.TruncateAt truncateAt;
        char c;
        TextUtils.TruncateAt truncateAt2;
        ih4 ih4VarB;
        int i6;
        p8 p8Var;
        int i7;
        int i8;
        int i9;
        Layout layout;
        Spanned spanned;
        h14[] h14VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int iE;
        boolean z;
        boolean z2;
        boolean z3;
        vk3 vk3Var;
        float fH;
        int iC;
        float fG;
        int iC2;
        int i11;
        int i12;
        this.a = t8Var;
        this.b = i;
        this.c = j;
        if (t80.i(j) != 0 || t80.j(j) != 0) {
            ds1.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        int i13 = 1;
        if (i < 1) {
            ds1.a("maxLines should be greater than 0");
        }
        CharSequence charSequence2 = t8Var.u;
        Spanned spanned3 = charSequence2 instanceof Spanned ? (Spanned) charSequence2 : null;
        if (spanned3 != null) {
            spanned3.nextSpanTransition(-1, spanned3.length(), LineHeightSpan.class);
            spanned3.length();
        }
        yh4 yh4Var = t8Var.o;
        if (i2 == 2) {
            i3 = 0;
            if (!ai4.a(yh4Var.a.h, bb1.r(0)) && !ai4.a(yh4Var.a.h, bb1.w(0L, Float.NaN)) && (i12 = yh4Var.b.a) != 0 && i12 != 5 && i12 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!j75.r(spannableString, rq1.class)) {
                    spannableString.setSpan(new rq1(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        CharSequence charSequence3 = charSequence2;
        this.e = charSequence3;
        v63 v63Var = yh4Var.b;
        b74 b74Var = yh4Var.a;
        int i14 = v63Var.a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i16 = i14 == 4 ? 1 : i3;
        int i17 = v63Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i18 = v63Var.g;
        int i19 = i18 & 255;
        if (i19 == 1) {
            i4 = i3;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i20 = (i18 >> 8) & 255;
        if (i20 == 1) {
            i5 = i3;
        } else if (i20 == 2) {
            i5 = 1;
        } else if (i20 == 3) {
            i5 = 2;
        } else if (i20 == 4) {
            i5 = 3;
        } else {
            i5 = i3;
        }
        int i21 = (i18 >> 16) & 255;
        int i22 = (i21 != 1 && i21 == 2) ? 1 : i3;
        if (i2 != 2) {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
                c = ' ';
            }
            i5 = i5;
            i15 = i15;
            truncateAt = truncateAt2;
            c = ' ';
            i13 = 1;
            ih4VarB = b(i15, i16, truncateAt, i, i17, i4, i5, i22, charSequence3);
            Layout layout2 = ih4VarB.e;
            i6 = i15;
            if (Build.VERSION.SDK_INT < 35 || t8Var.t.getLetterSpacing() == CropImageView.DEFAULT_ASPECT_RATIO || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                p8Var = this;
                i7 = i;
                i8 = i6;
                i9 = 2;
            } else {
                int ellipsisStart = layout2.getEllipsisStart(0);
                int ellipsisCount = layout2.getEllipsisCount(0) + ellipsisStart;
                CharSequence charSequenceSubSequence = charSequence3.subSequence(0, ellipsisStart);
                CharSequence charSequenceSubSequence2 = charSequence3.subSequence(ellipsisCount, charSequence3.length());
                CharSequence[] charSequenceArr = new CharSequence[3];
                charSequenceArr[0] = charSequenceSubSequence;
                charSequenceArr[i13] = "…";
                i9 = 2;
                charSequenceArr[2] = charSequenceSubSequence2;
                p8Var = this;
                i7 = i;
                i8 = i6;
                ih4VarB = p8Var.b(i8, i16, truncateAt, i7, i17, i4, i5, i22, TextUtils.concat(charSequenceArr));
            }
            int i23 = ih4VarB.f;
            if (i2 == i9 || ih4VarB.a() <= t80.g(j) || i7 <= i13) {
                p8Var.d = ih4VarB;
            } else {
                int iG = t80.g(j);
                for (int i24 = 0; i24 < i23; i24++) {
                    if (ih4VarB.c(i24) > iG) {
                        i23 = i24;
                        break;
                    }
                }
                if (i23 >= 0 && i23 != p8Var.b) {
                    ih4VarB = p8Var.b(i8, i16, truncateAt, i23 < 1 ? 1 : i23, i17, i4, i5, i22, p8Var.e);
                }
                p8Var.d = ih4VarB;
            }
            ih4 ih4Var = p8Var.d;
            p8Var.f = ih4Var.a();
            ih4Var.a();
            p8Var.a.t.c(b74Var.a.k(), (((long) Float.floatToRawIntBits(p8Var.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(p8Var.d())) << c), b74Var.a.n());
            layout = p8Var.d.e;
            if (layout.getText() instanceof Spanned) {
                CharSequence text = layout.getText();
                text.getClass();
                spanned = (Spanned) text;
                if (spanned.nextSpanTransition(-1, spanned.length(), h14.class) != spanned.length()) {
                    CharSequence text2 = layout.getText();
                    text2.getClass();
                    h14VarArr = (h14[]) ((Spanned) text2).getSpans(0, layout.getText().length(), h14.class);
                } else {
                    h14VarArr = null;
                }
            } else {
                h14VarArr = null;
            }
            if (h14VarArr != null) {
                for (h14 h14Var : h14VarArr) {
                    h14Var.p.setValue(new w44((((long) Float.floatToRawIntBits(p8Var.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(p8Var.d())) << c)));
                }
            }
            charSequence = p8Var.e;
            if (charSequence instanceof Spanned) {
                spanned2 = (Spanned) charSequence;
                Object[] spans = spanned2.getSpans(0, charSequence.length(), yc3.class);
                arrayList = new ArrayList(spans.length);
                for (Object obj : spans) {
                    yc3 yc3Var = (yc3) obj;
                    int spanStart = spanned2.getSpanStart(yc3Var);
                    spanEnd = spanned2.getSpanEnd(yc3Var);
                    iE = p8Var.d.e(spanStart);
                    if (iE >= p8Var.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (p8Var.d.e.getEllipsisCount(iE) > 0) {
                        z2 = false;
                    } else if (spanEnd > p8Var.d.e.getEllipsisStart(iE) + p8Var.d.e.getLineStart(iE)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > p8Var.d.d(iE)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2 && !z3 && !z) {
                        boolean z4 = p8Var.d.e.getParagraphDirection(iE) == 1;
                        boolean zIsRtlCharAt = p8Var.d.e.isRtlCharAt(spanStart);
                        if (!z4 || zIsRtlCharAt) {
                            if (z4 && zIsRtlCharAt) {
                                fG = p8Var.d.h(spanStart, false);
                                iC2 = yc3Var.c();
                            } else {
                                ih4 ih4Var2 = p8Var.d;
                                if (zIsRtlCharAt) {
                                    fG = ih4Var2.g(spanStart, false);
                                    iC2 = yc3Var.c();
                                } else {
                                    fH = ih4Var2.h(spanStart, false);
                                    iC = yc3Var.c();
                                }
                            }
                            fH = fG - iC2;
                            yc3Var.getClass();
                            float fC = p8Var.c(iE) - yc3Var.b();
                            vk3Var = new vk3(fH, fC, fG, yc3Var.b() + fC);
                        } else {
                            fH = p8Var.d.g(spanStart, false);
                            iC = yc3Var.c();
                        }
                        fG = iC + fH;
                        yc3Var.getClass();
                        float fC2 = p8Var.c(iE) - yc3Var.b();
                        vk3Var = new vk3(fH, fC2, fG, yc3Var.b() + fC2);
                    }
                    arrayList.add(vk3Var);
                }
                list = arrayList;
            } else {
                list = dt0.n;
            }
            p8Var.g = list;
        }
        c = ' ';
        truncateAt = TextUtils.TruncateAt.END;
        ih4VarB = b(i15, i16, truncateAt, i, i17, i4, i5, i22, charSequence3);
        Layout layout3 = ih4VarB.e;
        i6 = i15;
        if (Build.VERSION.SDK_INT < 35) {
            p8Var = this;
            i7 = i;
            i8 = i6;
            i9 = 2;
        } else {
            p8Var = this;
            i7 = i;
            i8 = i6;
            i9 = 2;
        }
        int i25 = ih4VarB.f;
        if (i2 == i9) {
            p8Var.d = ih4VarB;
        } else {
            p8Var.d = ih4VarB;
        }
        ih4 ih4Var3 = p8Var.d;
        p8Var.f = ih4Var3.a();
        ih4Var3.a();
        p8Var.a.t.c(b74Var.a.k(), (((long) Float.floatToRawIntBits(p8Var.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(p8Var.d())) << c), b74Var.a.n());
        layout = p8Var.d.e;
        if (layout.getText() instanceof Spanned) {
            h14VarArr = null;
        } else {
            CharSequence text3 = layout.getText();
            text3.getClass();
            spanned = (Spanned) text3;
            if (spanned.nextSpanTransition(-1, spanned.length(), h14.class) != spanned.length()) {
                CharSequence text4 = layout.getText();
                text4.getClass();
                h14VarArr = (h14[]) ((Spanned) text4).getSpans(0, layout.getText().length(), h14.class);
            } else {
                h14VarArr = null;
            }
        }
        if (h14VarArr != null) {
            while (i11 < r2) {
                h14Var.p.setValue(new w44((((long) Float.floatToRawIntBits(p8Var.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(p8Var.d())) << c)));
            }
        }
        charSequence = p8Var.e;
        if (charSequence instanceof Spanned) {
            list = dt0.n;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans2 = spanned2.getSpans(0, charSequence.length(), yc3.class);
            arrayList = new ArrayList(spans2.length);
            while (i10 < r4) {
                yc3 yc3Var2 = (yc3) obj;
                int spanStart2 = spanned2.getSpanStart(yc3Var2);
                spanEnd = spanned2.getSpanEnd(yc3Var2);
                iE = p8Var.d.e(spanStart2);
                if (iE >= p8Var.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (p8Var.d.e.getEllipsisCount(iE) > 0) {
                    z2 = false;
                } else if (spanEnd > p8Var.d.e.getEllipsisStart(iE) + p8Var.d.e.getLineStart(iE)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (spanEnd > p8Var.d.d(iE)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                vk3Var = z2 ? null : null;
                arrayList.add(vk3Var);
            }
            list = arrayList;
        }
        p8Var.g = list;
    }

    public static final void a(p8 p8Var, sw swVar) {
        p8Var.getClass();
        Canvas canvas = i6.a;
        swVar.getClass();
        Canvas canvas2 = ((h6) swVar).a;
        ih4 ih4Var = p8Var.d;
        if (ih4Var.d) {
            canvas2.save();
            canvas2.clipRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, p8Var.d(), p8Var.f);
        }
        int i = ih4Var.g;
        if (canvas2.getClipBounds(ih4Var.o)) {
            if (i != 0) {
                canvas2.translate(CropImageView.DEFAULT_ASPECT_RATIO, i);
            }
            ThreadLocal threadLocal = lh4.a;
            Object jg4Var = threadLocal.get();
            if (jg4Var == null) {
                jg4Var = new jg4();
                threadLocal.set(jg4Var);
            }
            jg4 jg4Var2 = (jg4) jg4Var;
            jg4Var2.a = canvas2;
            try {
                ih4Var.e.draw(jg4Var2);
                jg4Var2.a = null;
                if (i != 0) {
                    canvas2.translate(CropImageView.DEFAULT_ASPECT_RATIO, (-1.0f) * i);
                }
            } catch (Throwable th) {
                jg4Var2.a = null;
                throw th;
            }
        }
        if (ih4Var.d) {
            canvas2.restore();
        }
    }

    public final ih4 b(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        dd3 dd3Var;
        float fD = d();
        t8 t8Var = this.a;
        z8 z8Var = t8Var.t;
        int i8 = t8Var.y;
        p02 p02Var = t8Var.v;
        yh4 yh4Var = t8Var.o;
        q8 q8Var = r8.a;
        gd3 gd3Var = yh4Var.c;
        return new ih4(charSequence, fD, z8Var, i, truncateAt, i8, (gd3Var == null || (dd3Var = gd3Var.a) == null) ? false : dd3Var.a, i3, i5, i6, i7, i4, i2, p02Var);
    }

    public final float c(int i) {
        ih4 ih4Var = this.d;
        Paint.FontMetricsInt fontMetricsInt = ih4Var.l;
        return ih4Var.g + ((i != ih4Var.f + (-1) || fontMetricsInt == null) ? ih4Var.e.getLineBaseline(i) : ih4Var.f(i) - fontMetricsInt.ascent) + CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final float d() {
        return t80.h(this.c);
    }
}
