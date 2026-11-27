package defpackage;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class vj2 extends RemoteCallbackList {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public vj2(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        ((pi1) iInterface).getClass();
        obj.getClass();
        this.a.o.remove((Integer) obj);
    }
}
