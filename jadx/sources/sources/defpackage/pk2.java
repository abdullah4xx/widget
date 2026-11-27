package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ qk2 o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ AppWidgetManager q;
    public final /* synthetic */ int[] r;

    public /* synthetic */ pk2(int i, qk2 qk2Var, AppWidgetManager appWidgetManager, Context context, int[] iArr) {
        this.n = i;
        this.o = qk2Var;
        this.p = context;
        this.q = appWidgetManager;
        this.r = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        int[] iArr = this.r;
        AppWidgetManager appWidgetManager = this.q;
        Context context = this.p;
        qk2 qk2Var = this.o;
        switch (i) {
            case 0:
                qk2 qk2Var2 = this.o;
                Context context2 = this.p;
                AppWidgetManager appWidgetManager2 = this.q;
                int[] iArr2 = this.r;
                try {
                    MusicBar2R.h(context2, appWidgetManager2, iArr2);
                    MusicBar2R.a.postDelayed(new pk2(2, qk2Var2, appWidgetManager2, context2, iArr2), 500L);
                } catch (Exception unused) {
                    return;
                }
                break;
            case 1:
                try {
                    MusicBar2R musicBar2R = qk2Var.e;
                    Handler handler = MusicBar2R.a;
                    musicBar2R.l(context, appWidgetManager, iArr, true);
                } catch (Exception unused2) {
                    return;
                }
                break;
            default:
                MusicBar2R musicBar2R2 = qk2Var.e;
                Handler handler2 = MusicBar2R.a;
                musicBar2R2.l(context, appWidgetManager, iArr, false);
                break;
        }
    }
}
