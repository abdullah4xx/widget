package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mu4 extends nu4 {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final Matrix j;
    public String k;

    public mu4() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = CropImageView.DEFAULT_ASPECT_RATIO;
        this.d = CropImageView.DEFAULT_ASPECT_RATIO;
        this.e = CropImageView.DEFAULT_ASPECT_RATIO;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = CropImageView.DEFAULT_ASPECT_RATIO;
        this.i = CropImageView.DEFAULT_ASPECT_RATIO;
        this.j = new Matrix();
        this.k = null;
    }

    public mu4(mu4 mu4Var, yi yiVar) {
        ou4 ku4Var;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = CropImageView.DEFAULT_ASPECT_RATIO;
        this.d = CropImageView.DEFAULT_ASPECT_RATIO;
        this.e = CropImageView.DEFAULT_ASPECT_RATIO;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = CropImageView.DEFAULT_ASPECT_RATIO;
        this.i = CropImageView.DEFAULT_ASPECT_RATIO;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.c = mu4Var.c;
        this.d = mu4Var.d;
        this.e = mu4Var.e;
        this.f = mu4Var.f;
        this.g = mu4Var.g;
        this.h = mu4Var.h;
        this.i = mu4Var.i;
        String str = mu4Var.k;
        this.k = str;
        if (str != null) {
            yiVar.put(str, this);
        }
        matrix.set(mu4Var.j);
        ArrayList arrayList = mu4Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof mu4) {
                this.b.add(new mu4((mu4) obj, yiVar));
            } else {
                if (obj instanceof lu4) {
                    lu4 lu4Var = (lu4) obj;
                    lu4 lu4Var2 = new lu4(lu4Var);
                    lu4Var2.e = CropImageView.DEFAULT_ASPECT_RATIO;
                    lu4Var2.g = 1.0f;
                    lu4Var2.h = 1.0f;
                    lu4Var2.i = CropImageView.DEFAULT_ASPECT_RATIO;
                    lu4Var2.j = 1.0f;
                    lu4Var2.k = CropImageView.DEFAULT_ASPECT_RATIO;
                    lu4Var2.l = Paint.Cap.BUTT;
                    lu4Var2.m = Paint.Join.MITER;
                    lu4Var2.n = 4.0f;
                    lu4Var2.d = lu4Var.d;
                    lu4Var2.e = lu4Var.e;
                    lu4Var2.g = lu4Var.g;
                    lu4Var2.f = lu4Var.f;
                    lu4Var2.c = lu4Var.c;
                    lu4Var2.h = lu4Var.h;
                    lu4Var2.i = lu4Var.i;
                    lu4Var2.j = lu4Var.j;
                    lu4Var2.k = lu4Var.k;
                    lu4Var2.l = lu4Var.l;
                    lu4Var2.m = lu4Var.m;
                    lu4Var2.n = lu4Var.n;
                    ku4Var = lu4Var2;
                } else {
                    if (!(obj instanceof ku4)) {
                        c.i("Unknown object in the tree!");
                        throw null;
                    }
                    ku4Var = new ku4((ku4) obj);
                }
                this.b.add(ku4Var);
                Object obj2 = ku4Var.b;
                if (obj2 != null) {
                    yiVar.put(obj2, ku4Var);
                }
            }
        }
    }

    @Override // defpackage.nu4
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((nu4) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.nu4
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((nu4) arrayList.get(i)).b(iArr);
            i++;
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            c();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            c();
        }
    }
}
