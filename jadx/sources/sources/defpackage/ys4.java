package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ys4 implements ph2 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("file", "content", "android.resource")));
    public final xs4 a;

    public ys4(xs4 xs4Var) {
        this.a = xs4Var;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        ze0 hjVar;
        Uri uri = (Uri) obj;
        cx2 cx2Var = new cx2(uri);
        xs4 xs4Var = this.a;
        switch (xs4Var.n) {
            case 0:
                hjVar = new hj(xs4Var.o, uri, xs4Var.p, 0);
                break;
            case 1:
                hjVar = new hj(xs4Var.o, uri, xs4Var.p, 1);
                break;
            default:
                hjVar = new s94(xs4Var.o, uri, xs4Var.p);
                break;
        }
        return new oh2(cx2Var, hjVar);
    }
}
