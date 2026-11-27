package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gw3 implements z53 {
    public final int n;
    public final List o;
    public Float p = null;
    public Float q = null;
    public vv3 r = null;
    public vv3 s = null;

    public gw3(int i, ArrayList arrayList) {
        this.n = i;
        this.o = arrayList;
    }

    @Override // defpackage.z53
    public final boolean p() {
        return this.o.contains(this);
    }
}
