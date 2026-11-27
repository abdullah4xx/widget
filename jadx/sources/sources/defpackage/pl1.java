package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import com.airbnb.lottie.LottieAnimationView;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pl1 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pl1(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = ((ql1) obj).a;
                Long lA = workDatabase.c().a("next_job_scheduler_id");
                int i3 = 0;
                int iLongValue = lA != null ? (int) lA.longValue() : 0;
                int i4 = iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1;
                ef3 ef3VarC = workDatabase.c();
                int i5 = 13;
                w10.I(ef3VarC.a, false, true, new s(ef3VarC, i5, new df3("next_job_scheduler_id", Long.valueOf(i4))));
                if (iLongValue < 0 || iLongValue > i2) {
                    ef3 ef3VarC2 = workDatabase.c();
                    w10.I(ef3VarC2.a, false, true, new s(ef3VarC2, i5, new df3("next_job_scheduler_id", 1L)));
                } else {
                    i3 = iLongValue;
                }
                return Integer.valueOf(i3);
            default:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) obj;
                if (!lottieAnimationView.w) {
                    return ba2.f(lottieAnimationView.getContext(), i2, null);
                }
                Context context = lottieAnimationView.getContext();
                return ba2.f(context, i2, ba2.k(context, i2));
        }
    }
}
