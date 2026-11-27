package defpackage;

import com.google.common.reflect.TypeToken;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class lp4 extends vu1 {
    public final /* synthetic */ TypeToken p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lp4(TypeToken typeToken, Method method) {
        super(method);
        this.p = typeToken;
    }

    @Override // defpackage.vu1
    public final TypeToken a() {
        return this.p;
    }

    public final String toString() {
        return this.p + "." + this.o.toString();
    }
}
