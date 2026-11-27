package defpackage;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class nx2 {
    public final su1 a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public nx2(su1 su1Var, int[] iArr, String[] strArr) {
        Set setSingleton;
        su1Var.getClass();
        iArr.getClass();
        strArr.getClass();
        this.a = su1Var;
        this.b = iArr;
        this.c = strArr;
        if (iArr.length != strArr.length) {
            c.i("Check failed.");
            throw null;
        }
        if (strArr.length == 0) {
            setSingleton = it0.n;
        } else {
            setSingleton = Collections.singleton(strArr[0]);
            setSingleton.getClass();
        }
        this.d = setSingleton;
    }
}
