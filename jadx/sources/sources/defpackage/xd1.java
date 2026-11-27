package defpackage;

import java.util.List;
import okhttp3.Handshake;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd1 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ List o;

    public /* synthetic */ xd1(int i, List list) {
        this.n = i;
        this.o = list;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        List list = this.o;
        switch (i) {
            case 0:
                return Handshake.Companion.get$lambda$0(list);
            default:
                return Handshake.Companion.handshake$lambda$2(list);
        }
    }
}
