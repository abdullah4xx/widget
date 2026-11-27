package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class nl4 extends yd2 implements sg4 {
    public CharSequence U;
    public final Context V;
    public final Paint.FontMetrics W;
    public final tg4 X;
    public final es Y;
    public final Rect Z;
    public int a0;
    public int b0;
    public int c0;
    public int d0;
    public boolean e0;
    public int f0;
    public int g0;
    public float h0;
    public float i0;
    public float j0;
    public float k0;
    public float l0;

    public nl4(Context context, int i) {
        super(context, null, 0, i);
        this.W = new Paint.FontMetrics();
        tg4 tg4Var = new tg4(this);
        this.X = tg4Var;
        this.Y = new es(2, this);
        this.Z = new Rect();
        this.h0 = 1.0f;
        this.i0 = 1.0f;
        this.j0 = 0.5f;
        this.k0 = 0.5f;
        this.l0 = 1.0f;
        this.V = context;
        float f = context.getResources().getDisplayMetrics().density;
        TextPaint textPaint = tg4Var.a;
        textPaint.density = f;
        textPaint.setTextAlign(Paint.Align.CENTER);
    }

    public final float F() {
        int i;
        Rect rect = this.Z;
        if (((rect.right - getBounds().right) - this.g0) - this.d0 < 0) {
            i = ((rect.right - getBounds().right) - this.g0) - this.d0;
        } else {
            if (((rect.left - getBounds().left) - this.g0) + this.d0 <= 0) {
                return CropImageView.DEFAULT_ASPECT_RATIO;
            }
            i = ((rect.left - getBounds().left) - this.g0) + this.d0;
        }
        return i;
    }

    public final qx2 G() {
        float f = -F();
        float fWidth = (float) ((((double) getBounds().width()) - (Math.sqrt(2.0d) * ((double) this.f0))) / 2.0d);
        return new qx2(new bc2(this.f0), Math.min(Math.max(f, -fWidth), fWidth));
    }

    @Override // defpackage.yd2, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float F = F();
        float f = (float) (-((Math.sqrt(2.0d) * ((double) this.f0)) - ((double) this.f0)));
        canvas.scale(this.h0, this.i0, (getBounds().width() * this.j0) + getBounds().left, (getBounds().height() * this.k0) + getBounds().top);
        canvas.translate(F, f);
        super.draw(canvas);
        if (this.U == null) {
            canvas2 = canvas;
        } else {
            Rect bounds = getBounds();
            float fCenterY = bounds.centerY();
            tg4 tg4Var = this.X;
            TextPaint textPaint = tg4Var.a;
            Paint.FontMetrics fontMetrics = this.W;
            textPaint.getFontMetrics(fontMetrics);
            int i = (int) (fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            if (tg4Var.g != null) {
                textPaint.drawableState = getState();
                tg4Var.g.d(this.V, tg4Var.a, tg4Var.b);
                textPaint.setAlpha((int) (this.l0 * 255.0f));
            }
            CharSequence charSequence = this.U;
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), bounds.centerX(), i, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.X.a.getTextSize(), this.c0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.a0 * 2;
        CharSequence charSequence = this.U;
        return (int) Math.max(f + (charSequence == null ? CropImageView.DEFAULT_ASPECT_RATIO : this.X.a(charSequence.toString())), this.b0);
    }

    @Override // defpackage.yd2, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.e0) {
            o14 o14VarL = k().l();
            o14VarL.k = G();
            setShapeAppearanceModel(o14VarL.a());
        }
    }
}
