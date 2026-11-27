package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.google.android.material.sidesheet.XB.HizDEfMPB;

/* JADX INFO: loaded from: classes.dex */
public final class tx5 {
    public final int a;
    public final wf4 b = new wf4();
    public final int c;
    public final Bundle d;
    public final /* synthetic */ int e;

    public tx5(int i, int i2, Bundle bundle, int i3) {
        this.e = i3;
        this.a = i;
        this.c = i2;
        this.d = bundle;
    }

    public final boolean a() {
        switch (this.e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    public final void b(kc1 kc1Var) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            toString();
            kc1Var.toString();
        }
        this.b.a.n(kc1Var);
    }

    public final String toString() {
        return HizDEfMPB.wzEH + this.c + " id=" + this.a + " oneWay=" + a() + "}";
    }
}
