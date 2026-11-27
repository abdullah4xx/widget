package defpackage;

import android.os.Message;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public final class wo extends m95 {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                ((BasePendingResult) message.obj).b(Status.t);
                return;
            } else {
                new StringBuilder(String.valueOf(i).length() + 34);
                new Exception();
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        if (pair.first != null) {
            yv0.a();
            return;
        }
        try {
            throw null;
        } catch (RuntimeException e) {
            b9 b9Var = BasePendingResult.i;
            throw e;
        }
    }
}
