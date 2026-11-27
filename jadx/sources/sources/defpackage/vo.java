package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.view.View;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class vo {
    public final Context a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;

    public vo(Context context, f04 f04Var) {
        this.b = f04Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
        this.f = new td(1, this);
    }

    public vo(ExtendedFloatingActionButton extendedFloatingActionButton, tp2 tp2Var) {
        this.c = new ArrayList();
        this.b = extendedFloatingActionButton;
        this.a = extendedFloatingActionButton.getContext();
        this.d = tp2Var;
    }

    public AnimatorSet a() {
        cj2 cj2Var = (cj2) this.f;
        if (cj2Var == null) {
            if (((cj2) this.e) == null) {
                this.e = cj2.b(this.a, c());
            }
            cj2Var = (cj2) this.e;
            cj2Var.getClass();
        }
        return b(cj2Var);
    }

    public AnimatorSet b(cj2 cj2Var) {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) this.b;
        ArrayList arrayList = new ArrayList();
        if (cj2Var.f("opacity")) {
            arrayList.add(cj2Var.d("opacity", extendedFloatingActionButton, View.ALPHA));
        }
        if (cj2Var.f("scale")) {
            arrayList.add(cj2Var.d("scale", extendedFloatingActionButton, View.SCALE_Y));
            arrayList.add(cj2Var.d("scale", extendedFloatingActionButton, View.SCALE_X));
        }
        if (cj2Var.f("width")) {
            arrayList.add(cj2Var.d("width", extendedFloatingActionButton, ExtendedFloatingActionButton.w0));
        }
        if (cj2Var.f("height")) {
            arrayList.add(cj2Var.d("height", extendedFloatingActionButton, ExtendedFloatingActionButton.x0));
        }
        if (cj2Var.f("paddingStart")) {
            arrayList.add(cj2Var.d("paddingStart", extendedFloatingActionButton, ExtendedFloatingActionButton.y0));
        }
        if (cj2Var.f("paddingEnd")) {
            arrayList.add(cj2Var.d("paddingEnd", extendedFloatingActionButton, ExtendedFloatingActionButton.z0));
        }
        if (cj2Var.f("labelOpacity")) {
            arrayList.add(cj2Var.d("labelOpacity", extendedFloatingActionButton, new uo(Float.class, "LABEL_OPACITY_PROPERTY", 0)));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        j75.x(animatorSet, arrayList);
        return animatorSet;
    }

    public abstract int c();

    public abstract IntentFilter d();

    public void e() {
        ((tp2) this.d).o = null;
    }

    public abstract void f();

    public abstract void g(Animator animator);

    public abstract void h(Intent intent);

    public abstract void i();

    public abstract Boolean j();

    public void k(Boolean bool) {
        synchronized (this.c) {
            Object obj = this.e;
            if (obj == null || !obj.equals(bool)) {
                this.e = bool;
                ((wd1) ((f04) this.b).r).execute(new n7(v10.t0((LinkedHashSet) this.d), 19, this));
            }
        }
    }

    public abstract boolean l();
}
