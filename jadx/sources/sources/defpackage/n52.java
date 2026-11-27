package defpackage;

import android.os.SystemClock;
import com.google.android.material.loadingindicator.LoadingIndicator;

/* JADX INFO: loaded from: classes.dex */
public final class n52 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ LoadingIndicator o;

    public /* synthetic */ n52(LoadingIndicator loadingIndicator, int i) {
        this.n = i;
        this.o = loadingIndicator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        LoadingIndicator loadingIndicator = this.o;
        switch (i) {
            case 0:
                int i2 = LoadingIndicator.u;
                if (loadingIndicator.q > 0) {
                    loadingIndicator.r = SystemClock.uptimeMillis();
                }
                loadingIndicator.setVisibility(0);
                break;
            default:
                int i3 = LoadingIndicator.u;
                loadingIndicator.getDrawable().a(false, false, true);
                if (!loadingIndicator.getDrawable().isVisible()) {
                    loadingIndicator.setVisibility(4);
                }
                loadingIndicator.r = -1L;
                break;
        }
    }
}
