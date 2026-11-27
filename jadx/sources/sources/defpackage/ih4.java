package defpackage;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ih4 {
    public final TextPaint a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public final Layout e;
    public final int f;
    public final int g;
    public final int h;
    public final float i;
    public final float j;
    public final boolean k;
    public final Paint.FontMetricsInt l;
    public final int m;
    public final k32[] n;
    public final Rect o = new Rect();
    public y9 p;

    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0161  */
    /* JADX WARN: Code duplicated, block: B:86:0x0178  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    public ih4(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, p02 p02Var) {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutF;
        k32[] k32VarArr;
        int i10;
        int i11;
        int i12;
        int i13;
        char c;
        long j;
        int i14;
        int i15;
        long jA;
        ?? IsFallbackLineSpacingEnabled;
        long jA2;
        int i16;
        Paint.FontMetricsInt fontMetricsInt;
        int i17;
        this.a = textPaint;
        this.b = truncateAt;
        this.c = z;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicB = lh4.b(i2);
        Layout.Alignment alignment = ig4.a;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? Layout.Alignment.ALIGN_NORMAL : ig4.b : ig4.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z2 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, aq.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsA = p02Var.a();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsA == null || p02Var.c() > f || z2) {
                this.k = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
                layoutF = nc5.f(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.k = true;
                if (iCeil < 0) {
                    ds1.a("negative width");
                }
                if (iCeil < 0) {
                    ds1.a("negative ellipsized width");
                }
                layoutF = Build.VERSION.SDK_INT >= 33 ? d2.f(charSequence, textPaint, iCeil, alignment2, metricsA, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment2, 1.0f, CropImageView.DEFAULT_ASPECT_RATIO, metricsA, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicB;
            }
            this.e = layoutF;
            Trace.endSection();
            int iMin = Math.min(layoutF.getLineCount(), i9);
            this.f = iMin;
            int i18 = iMin - 1;
            this.d = iMin >= i9 && (layoutF.getEllipsisCount(i18) > 0 || layoutF.getLineEnd(i18) != charSequence.length());
            if (layoutF.getText() instanceof Spanned) {
                CharSequence text = layoutF.getText();
                text.getClass();
                if (j75.r((Spanned) text, k32.class) || layoutF.getText().length() <= 0) {
                    CharSequence text2 = layoutF.getText();
                    text2.getClass();
                    i10 = 0;
                    k32VarArr = (k32[]) ((Spanned) text2).getSpans(0, layoutF.getText().length(), k32.class);
                } else {
                    k32VarArr = null;
                    i10 = 0;
                }
            } else {
                k32VarArr = null;
                i10 = 0;
            }
            this.n = k32VarArr;
            if (k32VarArr == null) {
                i11 = 2;
                i12 = i10;
            } else {
                k32 k32Var = k32VarArr.length == 0 ? null : k32VarArr[i10];
                if (k32Var != null) {
                    if (k32Var.p) {
                        i11 = 2;
                        i17 = k32Var.s == 2 ? 1 : i17;
                        i12 = i17;
                    } else {
                        i11 = 2;
                    }
                    i17 = i10;
                    i12 = i17;
                } else {
                    i11 = 2;
                    i12 = i10;
                }
            }
            if (k32VarArr == null) {
                i13 = i10;
            } else {
                k32 k32Var2 = k32VarArr.length == 0 ? null : k32VarArr[i10];
                if (k32Var2 != null && k32Var2.q && k32Var2.s == i11) {
                    i13 = 1;
                } else {
                    i13 = i10;
                }
            }
            if (i12 == 0 || i13 == 0) {
                long jA3 = lh4.b;
                if (z) {
                    c = ' ';
                    j = 4294967295L;
                    i14 = 1;
                    i15 = 33;
                } else {
                    if (this.k) {
                        i15 = 33;
                        IsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((BoringLayout) layoutF).isFallbackLineSpacingEnabled() : i10;
                    } else {
                        i15 = 33;
                        IsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((StaticLayout) layoutF).isFallbackLineSpacingEnabled() : 1;
                    }
                    if (IsFallbackLineSpacingEnabled != 0) {
                        c = ' ';
                        j = 4294967295L;
                        i14 = 1;
                    } else {
                        TextPaint paint = layoutF.getPaint();
                        CharSequence text3 = layoutF.getText();
                        c = ' ';
                        Rect rectQ = w10.q(paint, text3, layoutF.getLineStart(i10), layoutF.getLineEnd(i10));
                        int lineAscent = layoutF.getLineAscent(i10);
                        j = 4294967295L;
                        int i19 = rectQ.top;
                        int topPadding = i19 < lineAscent ? lineAscent - i19 : layoutF.getTopPadding();
                        i14 = 1;
                        rectQ = iMin != 1 ? w10.q(paint, text3, layoutF.getLineStart(i18), layoutF.getLineEnd(i18)) : rectQ;
                        int lineDescent = layoutF.getLineDescent(i18);
                        int i20 = rectQ.bottom;
                        int bottomPadding = i20 > lineDescent ? i20 - lineDescent : layoutF.getBottomPadding();
                        if (topPadding != 0 || bottomPadding != 0) {
                            jA3 = lh4.a(topPadding, bottomPadding);
                        }
                    }
                }
                jA = lh4.a(i12 != 0 ? i10 : (int) (jA3 >> c), i13 != 0 ? i10 : (int) (jA3 & j));
            } else {
                jA = lh4.b;
                c = ' ';
                j = 4294967295L;
                i14 = 1;
                i15 = 33;
            }
            if (k32VarArr != null) {
                int length2 = k32VarArr.length;
                int iMax = i10;
                int iMax2 = iMax;
                for (int i21 = iMax2; i21 < length2; i21++) {
                    k32 k32Var3 = k32VarArr[i21];
                    int i22 = k32Var3.x;
                    iMax = i22 < 0 ? Math.max(iMax, Math.abs(i22)) : iMax;
                    int i23 = k32Var3.y;
                    if (i23 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i23));
                    }
                }
                jA2 = (iMax == 0 && iMax2 == 0) ? lh4.b : lh4.a(iMax, iMax2);
            } else {
                jA2 = lh4.b;
            }
            this.g = Math.max((int) (jA >> c), (int) (jA2 >> c));
            this.h = Math.max((int) (jA & j), (int) (jA2 & j));
            TextPaint textPaint2 = this.a;
            k32[] k32VarArr2 = this.n;
            int i24 = this.f - i14;
            Layout layout = this.e;
            if (layout.getLineStart(i24) != layout.getLineEnd(i24) || k32VarArr2 == null || k32VarArr2.length == 0) {
                i16 = i10;
                fontMetricsInt = null;
            } else {
                SpannableString spannableString = new SpannableString("\u200b");
                k32 k32Var4 = (k32) fj.z0(k32VarArr2);
                spannableString.setSpan(new k32(k32Var4.n, spannableString.length(), (i24 == 0 || !k32Var4.q) ? k32Var4.q : i10, k32Var4.q, k32Var4.r, k32Var4.s), i10, spannableString.length(), i15);
                i16 = i10;
                StaticLayout staticLayoutF = nc5.f(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, k02.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutF.getLineAscent(i16);
                fontMetricsInt.descent = staticLayoutF.getLineDescent(i16);
                fontMetricsInt.top = staticLayoutF.getLineTop(i16);
                fontMetricsInt.bottom = staticLayoutF.getLineBottom(i16);
            }
            this.m = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (c(i18) - f(i18))) : i16;
            this.l = fontMetricsInt;
            Layout layout2 = this.e;
            this.i = ya1.n(layout2, i18, layout2.getPaint());
            Layout layout3 = this.e;
            this.j = ya1.o(layout3, i18, layout3.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z = this.d;
        Layout layout = this.e;
        return (z ? layout.getLineBottom(this.f - 1) : layout.getHeight()) + this.g + this.h + this.m;
    }

    public final y9 b() {
        y9 y9Var = this.p;
        if (y9Var != null) {
            return y9Var;
        }
        y9 y9Var2 = new y9(this.e);
        this.p = y9Var2;
        return y9Var2;
    }

    public final float c(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.f;
        int i3 = i2 - 1;
        Layout layout = this.e;
        if (i != i3 || (fontMetricsInt = this.l) == null) {
            return this.g + layout.getLineBottom(i) + (i == i2 + (-1) ? this.h : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final int d(int i) {
        ThreadLocal threadLocal = lh4.a;
        Layout layout = this.e;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int e(int i) {
        int i2 = this.f;
        if (i2 <= 0) {
            return 0;
        }
        Layout layout = this.e;
        if (i >= layout.getText().length()) {
            return i2 - 1;
        }
        if (i <= 0) {
            return 0;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    public final float f(int i) {
        return this.e.getLineTop(i) + (i == 0 ? 0 : this.g);
    }

    public final float g(int i, boolean z) {
        return (e(i) == this.f - 1 ? this.i + this.j : CropImageView.DEFAULT_ASPECT_RATIO) + b().k(i, true, z);
    }

    public final float h(int i, boolean z) {
        return (e(i) == this.f + (-1) ? this.i + this.j : CropImageView.DEFAULT_ASPECT_RATIO) + b().k(i, false, z);
    }
}
