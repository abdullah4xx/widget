package defpackage;

import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;

/* JADX INFO: loaded from: classes.dex */
public final class dh3 extends IllegalArgumentException {
    public final int n;

    /* JADX WARN: Illegal instructions before constructor call */
    public dh3(int i, iy1 iy1Var) {
        StringBuilder sbX = zg2.x(i, "Unknown enum tag ", PnZcFz.wSOthiBUdT);
        sbX.append(iy1Var != null ? sc5.l(iy1Var).getName() : null);
        super(sbX.toString());
        this.n = i;
    }
}
