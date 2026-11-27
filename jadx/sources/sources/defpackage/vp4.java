package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class vp4 extends ReplacementSpan {
    public final up4 o;
    public TextPaint r;
    public final Paint.FontMetricsInt n = new Paint.FontMetricsInt();
    public short p = -1;
    public float q = 1.0f;

    public vp4(up4 up4Var) {
        ie2.i("rasterizer cannot be null", up4Var);
        this.o = up4Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.r;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.r = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            characterStyle.updateDrawState(textPaint);
                        }
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f, i3, f + this.p, i5, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        bs0.a().getClass();
        float f2 = i4;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        up4 up4Var = this.o;
        f04 f04Var = up4Var.b;
        Typeface typeface = (Typeface) f04Var.r;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) f04Var.p, up4Var.a * 2, 2, f, f2, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.n;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        up4 up4Var = this.o;
        og2 og2VarB = up4Var.b();
        int iA = og2VarB.a(14);
        this.q = fAbs / (iA != 0 ? ((ByteBuffer) og2VarB.q).getShort(iA + og2VarB.n) : (short) 0);
        og2 og2VarB2 = up4Var.b();
        int iA2 = og2VarB2.a(14);
        if (iA2 != 0) {
            ((ByteBuffer) og2VarB2.q).getShort(iA2 + og2VarB2.n);
        }
        og2 og2VarB3 = up4Var.b();
        int iA3 = og2VarB3.a(12);
        short s = (short) ((iA3 != 0 ? ((ByteBuffer) og2VarB3.q).getShort(iA3 + og2VarB3.n) : (short) 0) * this.q);
        this.p = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
