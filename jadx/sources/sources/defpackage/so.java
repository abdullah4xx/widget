package defpackage;

import android.view.animation.Interpolator;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class so {
    public final po c;
    public vw0 e;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = CropImageView.DEFAULT_ASPECT_RATIO;
    public Object f = null;
    public float g = -1.0f;
    public float h = -1.0f;

    public so(List list) {
        po roVar;
        if (list.isEmpty()) {
            roVar = new k6(4);
        } else {
            roVar = list.size() == 1 ? new ro(list) : new qo(list);
        }
        this.c = roVar;
    }

    public final void a(oo ooVar) {
        this.a.add(ooVar);
    }

    public float b() {
        if (this.h == -1.0f) {
            this.h = this.c.h();
        }
        return this.h;
    }

    public final float c() {
        Interpolator interpolator;
        lz1 lz1VarM = this.c.m();
        return (lz1VarM == null || lz1VarM.c() || (interpolator = lz1VarM.d) == null) ? CropImageView.DEFAULT_ASPECT_RATIO : interpolator.getInterpolation(d());
    }

    public final float d() {
        if (this.b) {
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        lz1 lz1VarM = this.c.m();
        return lz1VarM.c() ? CropImageView.DEFAULT_ASPECT_RATIO : (this.d - lz1VarM.b()) / (lz1VarM.a() - lz1VarM.b());
    }

    public Object e() {
        float fD = d();
        vw0 vw0Var = this.e;
        po poVar = this.c;
        if (vw0Var == null && poVar.i(fD) && !k()) {
            return this.f;
        }
        lz1 lz1VarM = poVar.m();
        Interpolator interpolator = lz1VarM.e;
        Interpolator interpolator2 = lz1VarM.f;
        Object objF = (interpolator == null || interpolator2 == null) ? f(lz1VarM, c()) : g(lz1VarM, fD, interpolator.getInterpolation(fD), interpolator2.getInterpolation(fD));
        this.f = objF;
        return objF;
    }

    public abstract Object f(lz1 lz1Var, float f);

    public Object g(lz1 lz1Var, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((oo) arrayList.get(i)).b();
            i++;
        }
    }

    public void i(float f) {
        po poVar = this.c;
        if (poVar.isEmpty()) {
            return;
        }
        if (this.g == -1.0f) {
            this.g = poVar.k();
        }
        float f2 = this.g;
        if (f < f2) {
            if (f2 == -1.0f) {
                this.g = poVar.k();
            }
            f = this.g;
        } else if (f > b()) {
            f = b();
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        if (poVar.o(f)) {
            h();
        }
    }

    public final void j(vw0 vw0Var) {
        vw0 vw0Var2 = this.e;
        if (vw0Var2 != null) {
            vw0Var2.getClass();
        }
        this.e = vw0Var;
    }

    public boolean k() {
        return false;
    }
}
