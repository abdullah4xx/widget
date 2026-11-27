package defpackage;

import java.io.Serializable;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class m30 implements ub0, Serializable {
    public final ub0 n;
    public final sb0 o;

    public m30(sb0 sb0Var, ub0 ub0Var) {
        ub0Var.getClass();
        sb0Var.getClass();
        this.n = ub0Var;
        this.o = sb0Var;
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        ub0Var.getClass();
        return ub0Var == bt0.n ? this : (ub0) ub0Var.W(new t6((byte) 0, 16), this);
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        tb0Var.getClass();
        while (true) {
            sb0 sb0VarN = this.o.N(tb0Var);
            if (sb0VarN != null) {
                return sb0VarN;
            }
            ub0 ub0Var = this.n;
            if (!(ub0Var instanceof m30)) {
                return ub0Var.N(tb0Var);
            }
            this = (m30) ub0Var;
        }
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(this.n.W(r81Var, obj), this.o);
    }

    public final boolean equals(Object obj) {
        boolean zB;
        if (this == obj) {
            return true;
        }
        if (obj instanceof m30) {
            m30 m30Var = (m30) obj;
            int i = 2;
            m30 m30Var2 = m30Var;
            int i2 = 2;
            while (true) {
                ub0 ub0Var = m30Var2.n;
                m30Var2 = ub0Var instanceof m30 ? (m30) ub0Var : null;
                if (m30Var2 == null) {
                    break;
                }
                i2++;
            }
            m30 m30Var3 = this;
            while (true) {
                ub0 ub0Var2 = m30Var3.n;
                m30Var3 = ub0Var2 instanceof m30 ? (m30) ub0Var2 : null;
                if (m30Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    sb0 sb0Var = this.o;
                    if (!ju1.b(m30Var.N(sb0Var.getKey()), sb0Var)) {
                        zB = false;
                        break;
                    }
                    ub0 ub0Var3 = this.n;
                    if (!(ub0Var3 instanceof m30)) {
                        ub0Var3.getClass();
                        sb0 sb0Var2 = (sb0) ub0Var3;
                        zB = ju1.b(m30Var.N(sb0Var2.getKey()), sb0Var2);
                        break;
                    }
                    this = (m30) ub0Var3;
                }
                if (zB) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        tb0Var.getClass();
        sb0 sb0Var = this.o;
        sb0 sb0VarN = sb0Var.N(tb0Var);
        ub0 ub0Var = this.n;
        if (sb0VarN != null) {
            return ub0Var;
        }
        ub0 ub0VarF0 = ub0Var.f0(tb0Var);
        if (ub0VarF0 == ub0Var) {
            return this;
        }
        return ub0VarF0 == bt0.n ? sb0Var : new m30(sb0Var, ub0VarF0);
    }

    public final int hashCode() {
        return this.o.hashCode() + this.n.hashCode();
    }

    public final String toString() {
        return "[" + ((String) W(new t6((byte) 0, 3), _UrlKt.FRAGMENT_ENCODE_SET)) + ']';
    }
}
