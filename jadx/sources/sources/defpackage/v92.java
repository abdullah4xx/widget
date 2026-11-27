package defpackage;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class v92 implements oa2 {
    public final /* synthetic */ int a;
    public final WeakReference b;

    public v92(LottieAnimationView lottieAnimationView, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new WeakReference(lottieAnimationView);
                break;
            default:
                this.b = new WeakReference(lottieAnimationView);
                break;
        }
    }

    @Override // defpackage.oa2
    public final void onResult(Object obj) {
        int i = this.a;
        WeakReference weakReference = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) weakReference.get();
                if (lottieAnimationView != null) {
                    int i2 = lottieAnimationView.q;
                    if (i2 != 0) {
                        lottieAnimationView.setImageResource(i2);
                    }
                    oa2 oa2Var = lottieAnimationView.p;
                    if (oa2Var == null) {
                        oa2Var = LottieAnimationView.A;
                    }
                    oa2Var.onResult(th);
                    break;
                }
                break;
            default:
                w92 w92Var = (w92) obj;
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) weakReference.get();
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.setComposition(w92Var);
                    break;
                }
                break;
        }
    }
}
