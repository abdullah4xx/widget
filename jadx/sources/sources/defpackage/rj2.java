package defpackage;

import android.os.RemoteException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class rj2 extends su1 {
    public final /* synthetic */ tj2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj2(tj2 tj2Var, String[] strArr) {
        super(strArr);
        this.b = tj2Var;
    }

    @Override // defpackage.su1
    public final void a(Set set) {
        set.getClass();
        tj2 tj2Var = this.b;
        if (tj2Var.e.get()) {
            return;
        }
        try {
            ri1 ri1Var = tj2Var.g;
            if (ri1Var != null) {
                ri1Var.s((String[]) set.toArray(new String[0]), tj2Var.f);
            }
        } catch (RemoteException unused) {
        }
    }
}
