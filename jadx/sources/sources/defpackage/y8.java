package defpackage;

import android.os.DeadObjectException;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class y8 implements p64 {
    public final View a;

    public y8(View view) {
        this.a = view;
    }

    @Override // defpackage.p64
    public final void a() {
        try {
            this.a.playSoundEffect(0);
        } catch (DeadObjectException unused) {
        }
    }
}
