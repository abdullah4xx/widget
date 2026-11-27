package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class xe extends sf0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ WeakReference j;
    public final /* synthetic */ cf k;

    public xe(cf cfVar, int i, int i2, WeakReference weakReference) {
        super(13);
        this.k = cfVar;
        this.h = i;
        this.i = i2;
        this.j = weakReference;
    }

    @Override // defpackage.sf0
    public final void s(int i) {
    }

    @Override // defpackage.sf0
    public final void t(Typeface typeface) {
        int i = this.h;
        if (i != -1) {
            typeface = bf.a(typeface, i, (this.i & 2) != 0);
        }
        cf cfVar = this.k;
        if (cfVar.m) {
            cfVar.l = typeface;
            TextView textView = (TextView) this.j.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = cfVar.j;
                if (zIsAttachedToWindow) {
                    textView.post(new ye(textView, typeface, i2));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }
}
