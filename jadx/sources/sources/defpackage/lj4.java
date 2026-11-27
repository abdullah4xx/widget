package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ TicTacToeWidget o;
    public final /* synthetic */ Context p;

    public /* synthetic */ lj4(TicTacToeWidget ticTacToeWidget, Context context, int i) {
        this.n = i;
        this.o = ticTacToeWidget;
        this.p = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Context context = this.p;
        TicTacToeWidget ticTacToeWidget = this.o;
        switch (i) {
            case 0:
                TicTacToeWidget.e();
                ticTacToeWidget.b(context);
                TicTacToeWidget.g(context);
                ticTacToeWidget.k(context);
                TicTacToeWidget.c = false;
                break;
            case 1:
                TicTacToeWidget.f(context);
                SharedPreferences.Editor editorEdit = context.getSharedPreferences("TicTacToePrefs", 0).edit();
                editorEdit.putString("game_state", "TAP_TO_START");
                editorEdit.putBoolean("game_over", false);
                editorEdit.apply();
                ticTacToeWidget.k(context);
                break;
            default:
                char[] cArr = TicTacToeWidget.a;
                ticTacToeWidget.k(context);
                ticTacToeWidget.i(context);
                break;
        }
    }
}
