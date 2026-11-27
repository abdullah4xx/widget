package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.i;

/* JADX INFO: loaded from: classes.dex */
public class pl3 extends ViewGroup.MarginLayoutParams {
    public i a;
    public final Rect b;
    public boolean c;
    public boolean d;

    public pl3(int i, int i2) {
        super(i, i2);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public pl3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public pl3(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public pl3(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public pl3(pl3 pl3Var) {
        super((ViewGroup.LayoutParams) pl3Var);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }
}
