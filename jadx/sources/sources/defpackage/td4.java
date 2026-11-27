package defpackage;

import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class td4 extends zr0 {
    public final WeakReference n;

    public td4(SwitchCompat switchCompat) {
        this.n = new WeakReference(switchCompat);
    }

    @Override // defpackage.zr0
    public final void a() {
        SwitchCompat switchCompat = (SwitchCompat) this.n.get();
        if (switchCompat != null) {
            switchCompat.c();
        }
    }

    @Override // defpackage.zr0
    public final void b() {
        SwitchCompat switchCompat = (SwitchCompat) this.n.get();
        if (switchCompat != null) {
            switchCompat.c();
        }
    }
}
