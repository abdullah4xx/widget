package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.pairip.VMRunner;

/* JADX INFO: loaded from: classes.dex */
public final class uh5 extends BroadcastReceiver {
    public gr a;
    public boolean b = false;
    public final gg5 c;

    public uh5(u95 u95Var) {
        this.c = u95Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        VMRunner.invoke("Ov5aKmlHPr9Ovbej", new Object[]{this, context, intent});
    }
}
