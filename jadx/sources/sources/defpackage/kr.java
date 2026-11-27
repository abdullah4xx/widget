package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kr implements sf4 {
    public final ImageView n;
    public final rx4 o;
    public Animatable p;
    public final /* synthetic */ int q;

    public kr(ImageView imageView, int i) {
        this.q = i;
        xs1.f("Argument must not be null", imageView);
        this.n = imageView;
        this.o = new rx4(imageView);
    }

    @Override // defpackage.sf4
    public final void a(Drawable drawable) {
        k(null);
        this.p = null;
        this.n.setImageDrawable(drawable);
    }

    @Override // defpackage.q22
    public final void b() {
        Animatable animatable = this.p;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // defpackage.sf4
    public final void c(do3 do3Var) {
        this.n.setTag(R.id.glide_custom_view_target_tag, do3Var);
    }

    @Override // defpackage.sf4
    public final void d(k44 k44Var) {
        this.o.b.remove(k44Var);
    }

    @Override // defpackage.sf4
    public final void e(k44 k44Var) {
        rx4 rx4Var = this.o;
        ArrayList arrayList = rx4Var.b;
        View view = rx4Var.a;
        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int iA = rx4Var.a(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        int iA2 = rx4Var.a(view.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
        if ((iA > 0 || iA == Integer.MIN_VALUE) && (iA2 > 0 || iA2 == Integer.MIN_VALUE)) {
            k44Var.l(iA, iA2);
            return;
        }
        if (!arrayList.contains(k44Var)) {
            arrayList.add(k44Var);
        }
        if (rx4Var.c == null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            jb0 jb0Var = new jb0(rx4Var);
            rx4Var.c = jb0Var;
            viewTreeObserver.addOnPreDrawListener(jb0Var);
        }
    }

    @Override // defpackage.sf4
    public final void f(Drawable drawable) {
        k(null);
        this.p = null;
        this.n.setImageDrawable(drawable);
    }

    @Override // defpackage.sf4
    public final void g(Object obj, en4 en4Var) {
        if (en4Var != null && en4Var.a(obj, this)) {
            if (!(obj instanceof Animatable)) {
                this.p = null;
                return;
            }
            Animatable animatable = (Animatable) obj;
            this.p = animatable;
            animatable.start();
            return;
        }
        k(obj);
        if (!(obj instanceof Animatable)) {
            this.p = null;
            return;
        }
        Animatable animatable2 = (Animatable) obj;
        this.p = animatable2;
        animatable2.start();
    }

    @Override // defpackage.sf4
    public final do3 h() {
        Object tag = this.n.getTag(R.id.glide_custom_view_target_tag);
        if (tag != null) {
            if (tag instanceof do3) {
                return (do3) tag;
            }
            c.j("You must not call setTag() on a view Glide is targeting");
        }
        return null;
    }

    @Override // defpackage.sf4
    public final void i(Drawable drawable) {
        rx4 rx4Var = this.o;
        ViewTreeObserver viewTreeObserver = rx4Var.a.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(rx4Var.c);
        }
        rx4Var.c = null;
        rx4Var.b.clear();
        Animatable animatable = this.p;
        if (animatable != null) {
            animatable.stop();
        }
        k(null);
        this.p = null;
        this.n.setImageDrawable(drawable);
    }

    @Override // defpackage.q22
    public final void j() {
        Animatable animatable = this.p;
        if (animatable != null) {
            animatable.start();
        }
    }

    public final void k(Object obj) {
        switch (this.q) {
            case 0:
                this.n.setImageBitmap((Bitmap) obj);
                break;
            default:
                this.n.setImageDrawable((Drawable) obj);
                break;
        }
    }

    @Override // defpackage.q22
    public final void onDestroy() {
    }

    public final String toString() {
        return "Target for: " + this.n;
    }
}
