package defpackage;

import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget2;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class j71 implements Runnable {
    public final /* synthetic */ int n;
    public int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public j71(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.n = 0;
        this.o = i;
        this.p = arrayList;
        this.q = arrayList2;
        this.r = arrayList3;
        this.s = arrayList4;
    }

    public /* synthetic */ j71(AppWidgetProvider appWidgetProvider, Context context, int[] iArr, Handler handler, int i) {
        this.n = i;
        this.p = context;
        this.q = iArr;
        this.r = handler;
        this.s = appWidgetProvider;
        this.o = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Object obj = this.r;
        Object obj2 = this.s;
        Object obj3 = this.p;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                break;
            case 1:
                int[] iArr = (int[]) obj4;
                Context context = (Context) obj3;
                TicTacToeWidget ticTacToeWidget = (TicTacToeWidget) obj2;
                TicTacToeWidget.a(ticTacToeWidget, context, iArr, this.o % 2 == 0);
                int i2 = this.o + 1;
                this.o = i2;
                if (i2 < 10) {
                    ((Handler) obj).postDelayed(this, 100L);
                    return;
                } else {
                    TicTacToeWidget.a(ticTacToeWidget, context, iArr, false);
                    return;
                }
            default:
                int[] iArr2 = (int[]) obj4;
                Context context2 = (Context) obj3;
                TicTacToeWidget2 ticTacToeWidget2 = (TicTacToeWidget2) obj2;
                TicTacToeWidget2.a(ticTacToeWidget2, context2, iArr2, this.o % 2 == 0);
                int i3 = this.o + 1;
                this.o = i3;
                if (i3 < 10) {
                    ((Handler) obj).postDelayed(this, 100L);
                    return;
                } else {
                    TicTacToeWidget2.a(ticTacToeWidget2, context2, iArr2, false);
                    return;
                }
        }
        for (int i4 = 0; i4 < this.o; i4++) {
            View view = (View) ((ArrayList) obj3).get(i4);
            String str = (String) ((ArrayList) obj4).get(i4);
            WeakHashMap weakHashMap = fw4.a;
            view.setTransitionName(str);
            ((View) ((ArrayList) obj).get(i4)).setTransitionName((String) ((ArrayList) obj2).get(i4));
        }
    }
}
