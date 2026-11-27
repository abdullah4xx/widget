package defpackage;

import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov3 implements Function {
    public final /* synthetic */ int a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == null) {
                    return "null";
                }
                yv0.a();
                return null;
            case 1:
                return new vg2();
            case 2:
                ((sm3) obj).getClass();
                return null;
            default:
                return ((vt4) obj).b();
        }
    }
}
