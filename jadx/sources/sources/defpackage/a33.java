package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class a33 {
    public final f a;
    public int b = LinearLayoutManager.INVALID_OFFSET;
    public final Rect c = new Rect();

    public a33(f fVar) {
        this.a = fVar;
    }

    public static a33 a(f fVar, int i) {
        if (i == 0) {
            return new z23(fVar, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new z23(fVar, i2);
        }
        c.j("invalid orientation");
        return null;
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i);
}
