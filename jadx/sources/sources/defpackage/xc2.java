package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MaterialButton o;
    public final /* synthetic */ Drawable p;

    public /* synthetic */ xc2(MaterialButton materialButton, Drawable drawable, int i) {
        this.n = i;
        this.o = materialButton;
        this.p = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Drawable drawable = this.p;
        MaterialButton materialButton = this.o;
        switch (i) {
            case 0:
                int[] iArr = MaterialButton.d0;
                materialButton.setIcon(drawable);
                break;
            default:
                int[] iArr2 = MaterialButton.d0;
                materialButton.setIcon(drawable);
                break;
        }
    }
}
