package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.skydoves.colorpickerview.ColorPickerView;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public abstract class o1 extends FrameLayout {
    public ColorPickerView n;
    public final Paint o;
    public final Paint p;
    public float q;
    public int r;
    public Drawable s;
    public int t;
    public int u;
    public int v;
    public final ImageView w;
    public String x;
    public boolean y;

    public o1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.q = 1.0f;
        int i = 0;
        this.r = 0;
        this.t = 2;
        this.u = -16777216;
        this.v = -1;
        this.y = false;
        b(attributeSet);
        this.o = new Paint(1);
        Paint paint = new Paint(1);
        this.p = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(this.t);
        this.p.setColor(this.u);
        setBackgroundColor(-1);
        this.w = new ImageView(getContext());
        Drawable drawable = this.s;
        if (drawable != null) {
            setSelectorDrawable(drawable);
        }
        getViewTreeObserver().addOnGlobalLayoutListener(new n1(i, this));
    }

    public abstract int a();

    public abstract void b(AttributeSet attributeSet);

    public final float c(float f) {
        float width = getWidth() - (this.w.getWidth() / 2);
        if (f >= width) {
            return width;
        }
        return f <= ((float) getSelectorSize()) / 2.0f ? CropImageView.DEFAULT_ASPECT_RATIO : f - (getSelectorSize() / 2.0f);
    }

    public final void d() {
        this.v = this.n.getPureColor();
        f(this.o);
        invalidate();
    }

    public abstract void e();

    public abstract void f(Paint paint);

    public final void g(int i) {
        float width = this.w.getWidth() / 2.0f;
        float f = i;
        float width2 = (f - width) / ((getWidth() - width) - width);
        this.q = width2;
        if (width2 < CropImageView.DEFAULT_ASPECT_RATIO) {
            this.q = CropImageView.DEFAULT_ASPECT_RATIO;
        }
        if (this.q > 1.0f) {
            this.q = 1.0f;
        }
        int iC = (int) c(f);
        this.r = iC;
        this.w.setX(iC);
        this.n.b(a(), false);
    }

    public int getBorderHalfSize() {
        return (int) (this.t * 0.5f);
    }

    public float getSelectorPosition() {
        return this.q;
    }

    public int getSelectorSize() {
        return this.w.getWidth();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float measuredHeight = getMeasuredHeight();
        canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, measuredHeight, this.o);
        canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, measuredHeight, this.p);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled() && this.n != null) {
            int actionMasked = motionEvent.getActionMasked();
            ImageView imageView = this.w;
            if (actionMasked != 0 && actionMasked != 1 && actionMasked != 2) {
                imageView.setPressed(false);
                return false;
            }
            imageView.setPressed(true);
            if (motionEvent.getX() <= getWidth() && motionEvent.getX() >= CropImageView.DEFAULT_ASPECT_RATIO) {
                float x = motionEvent.getX();
                float width = imageView.getWidth() / 2.0f;
                float width2 = getWidth() - width;
                if (x > width2) {
                    x = width2;
                }
                float f = (x - width) / (width2 - width);
                this.q = f;
                if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                    this.q = CropImageView.DEFAULT_ASPECT_RATIO;
                }
                if (this.q > 1.0f) {
                    this.q = 1.0f;
                }
                int iC = (int) c(new Point((int) motionEvent.getX(), (int) motionEvent.getY()).x);
                this.r = iC;
                imageView.setX(iC);
                if (this.n.getActionMode() != p3.o || motionEvent.getAction() == 1) {
                    this.n.b(a(), true);
                }
                this.n.getFlagView();
                float width3 = getWidth() - imageView.getWidth();
                if (imageView.getX() >= width3) {
                    imageView.setX(width3);
                }
                if (imageView.getX() <= CropImageView.DEFAULT_ASPECT_RATIO) {
                    imageView.setX(CropImageView.DEFAULT_ASPECT_RATIO);
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.w.setVisibility(z ? 0 : 4);
        setClickable(z);
    }

    public void setSelectorByHalfSelectorPosition(float f) {
        this.q = Math.min(f, 1.0f);
        int iC = (int) c(((getWidth() * f) - (getSelectorSize() * 0.5f)) - getBorderHalfSize());
        this.r = iC;
        this.w.setX(iC);
        this.y = true;
    }

    public void setSelectorDrawable(Drawable drawable) {
        removeView(this.w);
        this.s = drawable;
        this.w.setImageDrawable(drawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        addView(this.w, layoutParams);
    }

    public void setSelectorPosition(float f) {
        this.q = Math.min(f, 1.0f);
        int iC = (int) c(((getWidth() * f) - getSelectorSize()) - getBorderHalfSize());
        this.r = iC;
        this.w.setX(iC);
        this.y = true;
    }
}
