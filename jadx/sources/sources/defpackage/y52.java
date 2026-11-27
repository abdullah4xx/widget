package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class y52 implements ze0 {
    public final boolean n;
    public final Uri o;
    public final ContentResolver p;
    public Object q;

    public y52(ContentResolver contentResolver, Uri uri, boolean z) {
        this.p = contentResolver;
        this.o = uri;
        this.n = z;
    }

    @Override // defpackage.ze0
    public final void b() {
        Object obj = this.q;
        if (obj != null) {
            try {
                d(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        try {
            Object objE = e(this.p, this.o);
            this.q = objE;
            ye0Var.e(objE);
        } catch (FileNotFoundException e) {
            ye0Var.d(e);
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
    }

    public abstract void d(Object obj);

    public abstract Object e(ContentResolver contentResolver, Uri uri);

    @Override // defpackage.ze0
    public final int f() {
        return 1;
    }
}
