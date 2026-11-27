package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pd implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pd(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void onBackInvoked() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((wd) obj).E();
                break;
            case 1:
                ((sc2) obj).a();
                break;
            case 2:
                ((yx2) obj).a();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
