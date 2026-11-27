package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class fx3 extends l0 implements hn0 {
    public static final Logger q = Logger.getLogger(fx3.class.getName());
    public final ij4 o;
    public final nx3 p;

    public fx3(ql qlVar, nx3 nx3Var) {
        super(qlVar);
        this.o = new ij4(q);
        this.p = nx3Var;
    }

    @Override // defpackage.hn0
    public final void d(double d, bk bkVar) {
        ni niVarA = ni.a();
        if (d >= 0.0d) {
            this.p.a(d, bkVar, niVarA);
            return;
        }
        this.o.a(Level.WARNING, zg2.v(new StringBuilder("Histograms can only record non-negative values. Instrument "), this.n.b, " has recorded a negative value."), null);
    }
}
