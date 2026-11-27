package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: loaded from: classes.dex */
public final class i45 extends Binder {
    public final ks3 d;

    public i45(ks3 ks3Var) {
        this.d = ks3Var;
    }

    public final void a(j45 j45Var) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        Intent intent = j45Var.a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.d.o;
        wf4 wf4Var = new wf4();
        firebaseMessagingService.n.execute(new yf(firebaseMessagingService, intent, wf4Var, 11));
        wf4Var.a.b(new xh(1), new ry4(5, j45Var));
    }
}
