package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes.dex */
public class ee extends ImageButton {
    public final bd n;
    public final fe o;
    public boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ik4.a(context);
        this.p = false;
        di4.a(this, getContext());
        bd bdVar = new bd(this);
        this.n = bdVar;
        bdVar.d(attributeSet, i);
        fe feVar = new fe(this);
        this.o = feVar;
        feVar.b(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.a();
        }
        fe feVar = this.o;
        if (feVar != null) {
            feVar.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        bd bdVar = this.n;
        if (bdVar != null) {
            return bdVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        bd bdVar = this.n;
        if (bdVar != null) {
            return bdVar.c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        jk4 jk4Var;
        fe feVar = this.o;
        if (feVar == null || (jk4Var = feVar.b) == null) {
            return null;
        }
        return jk4Var.a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        jk4 jk4Var;
        fe feVar = this.o;
        if (feVar == null || (jk4Var = feVar.b) == null) {
            return null;
        }
        return jk4Var.b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(this.o.a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.f(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        fe feVar = this.o;
        if (feVar != null) {
            feVar.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        fe feVar = this.o;
        if (feVar != null && drawable != null && !this.p) {
            feVar.c = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (feVar != null) {
            feVar.a();
            if (this.p) {
                return;
            }
            ImageView imageView = feVar.a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(feVar.c);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.p = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        fe feVar = this.o;
        ImageView imageView = feVar.a;
        if (i != 0) {
            Drawable drawableJ = gi5.j(imageView.getContext(), i);
            if (drawableJ != null) {
                Rect rect = jp0.a;
            }
            imageView.setImageDrawable(drawableJ);
        } else {
            imageView.setImageDrawable(null);
        }
        feVar.a();
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        fe feVar = this.o;
        if (feVar != null) {
            feVar.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        bd bdVar = this.n;
        if (bdVar != null) {
            bdVar.i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        fe feVar = this.o;
        if (feVar != null) {
            if (feVar.b == null) {
                feVar.b = new jk4();
            }
            jk4 jk4Var = feVar.b;
            jk4Var.a = colorStateList;
            jk4Var.d = true;
            feVar.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        fe feVar = this.o;
        if (feVar != null) {
            if (feVar.b == null) {
                feVar.b = new jk4();
            }
            jk4 jk4Var = feVar.b;
            jk4Var.b = mode;
            jk4Var.c = true;
            feVar.a();
        }
    }
}
