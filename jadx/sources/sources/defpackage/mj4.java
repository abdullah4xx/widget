package defpackage;

import android.content.Context;
import com.appslab.darkglass.widgets.componants.game.TicTacToeWidget2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj4 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ TicTacToeWidget2 o;
    public final /* synthetic */ Context p;

    public /* synthetic */ mj4(TicTacToeWidget2 ticTacToeWidget2, Context context, int i) {
        this.n = i;
        this.o = ticTacToeWidget2;
        this.p = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Context context = this.p;
        TicTacToeWidget2 ticTacToeWidget2 = this.o;
        switch (i) {
            case 0:
                char[] cArr = TicTacToeWidget2.a;
                ticTacToeWidget2.f(context);
                ticTacToeWidget2.d(context);
                break;
            default:
                TicTacToeWidget2.b(context);
                context.getSharedPreferences("TicTacToePrefs2", 0).edit().putString("game_state2", "TAP_TO_START").putBoolean("game_over2", false).apply();
                ticTacToeWidget2.f(context);
                break;
        }
    }
}
