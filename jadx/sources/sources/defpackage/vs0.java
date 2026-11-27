package defpackage;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class vs0 extends zr0 implements Runnable {
    public final WeakReference n;

    public vs0(EditText editText) {
        this.n = new WeakReference(editText);
    }

    @Override // defpackage.zr0
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.n.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ws0.a((EditText) this.n.get(), 1);
    }
}
