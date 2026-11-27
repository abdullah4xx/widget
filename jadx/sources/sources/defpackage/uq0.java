package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class uq0 extends zz1 implements d81 {
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq0(String str) {
        super(1);
        this.o = str;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        ((il1) obj).getClass();
        String str = this.o;
        str.getClass();
        String strConcat = "InAppMessagesManager.onTriggerCompleted: called with triggerId: ".concat(str);
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, strConcat, null);
        new HashSet().add(str);
        return yr4.a;
    }
}
