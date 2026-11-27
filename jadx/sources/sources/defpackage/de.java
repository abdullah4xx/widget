package defpackage;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class de {
    public final TextView a;
    public final ks3 b;

    public de(TextView textView) {
        this.a = textView;
        this.b = new ks3(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((qf5) this.b.o).k(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.a.getContext().obtainStyledAttributes(attributeSet, nj3.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z) {
        ((qf5) this.b.o).C(z);
    }

    public final void d(boolean z) {
        ((qf5) this.b.o).E(z);
    }
}
