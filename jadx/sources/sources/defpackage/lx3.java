package defpackage;

import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class lx3 extends l0 implements u82 {
    public static final Logger q = Logger.getLogger(lx3.class.getName());
    public final ij4 o;
    public final nx3 p;

    public lx3(ql qlVar, nx3 nx3Var) {
        super(qlVar);
        this.o = new ij4(q);
        this.p = nx3Var;
    }

    @Override // defpackage.u82
    public final void b(long j, bk bkVar) {
        ni niVarA = ni.a();
        if (j >= 0) {
            this.p.b(j, bkVar, niVarA);
            return;
        }
        this.o.a(Level.WARNING, zg2.v(new StringBuilder(lTpFSgQ.UmFYMqaEAzj), this.n.b, " has recorded a negative value."), null);
    }
}
