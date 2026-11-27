package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.widget.Toast;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vp implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ vp(int i, int i2, Object obj, Object obj2) {
        this.n = i2;
        this.p = obj;
        this.o = i;
        this.q = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        Object obj = this.q;
        int i2 = this.o;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                xp xpVar = (xp) obj2;
                xpVar.n.m0(i2);
                Toast.makeText(xpVar.getContext(), "Found: " + ((String) obj), 0).show();
                break;
            case 1:
                m40 m40Var = (m40) obj2;
                Serializable serializable = (Serializable) ((ks3) obj).o;
                String str = (String) m40Var.a.get(Integer.valueOf(i2));
                if (str != null) {
                    g4 g4Var = (g4) m40Var.e.get(str);
                    if ((g4Var != null ? g4Var.a : null) != null) {
                        a4 a4Var = g4Var.a;
                        a4Var.getClass();
                        if (m40Var.d.remove(str)) {
                            a4Var.g(serializable);
                        }
                    } else {
                        m40Var.g.remove(str);
                        m40Var.f.put(str, serializable);
                    }
                    break;
                }
                break;
            case 2:
                ((m40) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                ((ng3) ((lk0) obj2).c).s(i2, obj);
                break;
        }
    }
}
