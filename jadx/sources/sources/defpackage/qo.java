package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import com.yalantis.ucrop.view.CropImageView;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qo implements po {
    public float n;
    public final Object o;
    public Object p;
    public Object q;

    public qo(Context context) {
        this.n = 1.0f;
        this.o = context;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.p = activityManager;
        this.q = new tp2(27, context.getResources().getDisplayMetrics());
        if (activityManager.isLowRamDevice()) {
            this.n = CropImageView.DEFAULT_ASPECT_RATIO;
        }
    }

    public qo(List list) {
        this.q = null;
        this.n = -1.0f;
        this.o = list;
        this.p = a(CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public lz1 a(float f) {
        List list = (List) this.o;
        lz1 lz1Var = (lz1) list.get(list.size() - 1);
        if (f >= lz1Var.b()) {
            return lz1Var;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            lz1 lz1Var2 = (lz1) list.get(size);
            if (((lz1) this.p) != lz1Var2 && f >= lz1Var2.b() && f < lz1Var2.a()) {
                return lz1Var2;
            }
        }
        return (lz1) list.get(0);
    }

    @Override // defpackage.po
    public float h() {
        List list = (List) this.o;
        return ((lz1) list.get(list.size() - 1)).a();
    }

    @Override // defpackage.po
    public boolean i(float f) {
        lz1 lz1Var = (lz1) this.q;
        lz1 lz1Var2 = (lz1) this.p;
        if (lz1Var == lz1Var2 && this.n == f) {
            return true;
        }
        this.q = lz1Var2;
        this.n = f;
        return false;
    }

    @Override // defpackage.po
    public boolean isEmpty() {
        return false;
    }

    @Override // defpackage.po
    public float k() {
        return ((lz1) ((List) this.o).get(0)).b();
    }

    @Override // defpackage.po
    public lz1 m() {
        return (lz1) this.p;
    }

    @Override // defpackage.po
    public boolean o(float f) {
        lz1 lz1Var = (lz1) this.p;
        if (f >= lz1Var.b() && f < lz1Var.a()) {
            return !((lz1) this.p).c();
        }
        this.p = a(f);
        return true;
    }
}
