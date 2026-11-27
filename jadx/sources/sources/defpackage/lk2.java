package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MusicBar2R o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ AppWidgetManager q;
    public final /* synthetic */ int[] r;

    public /* synthetic */ lk2(int i, AppWidgetManager appWidgetManager, Context context, MusicBar2R musicBar2R, int[] iArr) {
        this.n = i;
        this.o = musicBar2R;
        this.p = context;
        this.q = appWidgetManager;
        this.r = iArr;
    }

    public /* synthetic */ lk2(MusicBar2R musicBar2R, int[] iArr, Context context, AppWidgetManager appWidgetManager) {
        this.n = 0;
        this.o = musicBar2R;
        this.r = iArr;
        this.p = context;
        this.q = appWidgetManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                MusicBar2R musicBar2R = this.o;
                int[] iArr = this.r;
                Context context = this.p;
                AppWidgetManager appWidgetManager = this.q;
                synchronized (MusicBar2R.f) {
                    try {
                        try {
                            Arrays.toString(iArr);
                            musicBar2R.i(context, appWidgetManager, iArr);
                            break;
                        } catch (Exception unused) {
                        } finally {
                            MusicBar2R.g = false;
                            MusicBar2R.h = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                MusicBar2R musicBar2R2 = this.o;
                Context context2 = this.p;
                AppWidgetManager appWidgetManager2 = this.q;
                int[] iArr2 = this.r;
                Handler handler = MusicBar2R.a;
                musicBar2R2.l(context2, appWidgetManager2, iArr2, false);
                return;
            case 2:
                MusicBar2R musicBar2R3 = this.o;
                Context context3 = this.p;
                AppWidgetManager appWidgetManager3 = this.q;
                int[] iArr3 = this.r;
                Handler handler2 = MusicBar2R.a;
                musicBar2R3.l(context3, appWidgetManager3, iArr3, true);
                return;
            case 3:
                MusicBar2R musicBar2R4 = this.o;
                Context context4 = this.p;
                AppWidgetManager appWidgetManager4 = this.q;
                int[] iArr4 = this.r;
                Handler handler3 = MusicBar2R.a;
                musicBar2R4.l(context4, appWidgetManager4, iArr4, true);
                return;
            default:
                MusicBar2R musicBar2R5 = this.o;
                Context context5 = this.p;
                AppWidgetManager appWidgetManager5 = this.q;
                int[] iArr5 = this.r;
                Handler handler4 = MusicBar2R.a;
                musicBar2R5.l(context5, appWidgetManager5, iArr5, true);
                return;
        }
    }
}
