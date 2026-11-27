package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class zv {
    public final List a;

    static {
        Logger.getLogger(zv.class.getName());
    }

    public zv(List list, cj0 cj0Var) {
        new AtomicBoolean(false);
        new tj3(0.08333333333333333d, 5.0d);
        new tj3(0.016666666666666666d, 1.0d);
        List list2 = (List) list.stream().map(new ei(9)).collect(Collectors.toList());
        this.a = list2;
        if (list2.size() != 0) {
            list.stream().flatMap(new ei(10)).findAny().isPresent();
        } else {
            c.i("Callback with no instruments is not allowed");
            throw null;
        }
    }

    public final String toString() {
        return "CallbackRegistration{instrumentDescriptors=" + this.a + "}";
    }
}
