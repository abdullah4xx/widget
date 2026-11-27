package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class at4 implements ph2 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", "https")));
    public final ph2 a;

    public at4(ph2 ph2Var) {
        this.a = ph2Var;
    }

    @Override // defpackage.ph2
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.ph2
    public final oh2 b(Object obj, int i, int i2, x23 x23Var) {
        return this.a.b(new jb1(((Uri) obj).toString()), i, i2, x23Var);
    }
}
