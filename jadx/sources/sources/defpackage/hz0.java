package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class hz0 implements ze0 {
    public final String n;
    public final AssetManager o;
    public Object p;
    public final /* synthetic */ int q;

    public hz0(AssetManager assetManager, String str, int i) {
        this.q = i;
        this.o = assetManager;
        this.n = str;
    }

    @Override // defpackage.ze0
    public final Class a() {
        switch (this.q) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.ze0
    public final void b() {
        Object obj = this.p;
        if (obj == null) {
            return;
        }
        try {
            switch (this.q) {
                case 0:
                    ((AssetFileDescriptor) obj).close();
                    break;
                default:
                    ((InputStream) obj).close();
                    break;
            }
        } catch (IOException unused) {
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        Object objOpenFd;
        try {
            AssetManager assetManager = this.o;
            String str = this.n;
            switch (this.q) {
                case 0:
                    objOpenFd = assetManager.openFd(str);
                    break;
                default:
                    objOpenFd = assetManager.open(str);
                    break;
            }
            this.p = objOpenFd;
            ye0Var.e(objOpenFd);
        } catch (IOException e) {
            ye0Var.d(e);
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
    }

    @Override // defpackage.ze0
    public final int f() {
        return 1;
    }
}
