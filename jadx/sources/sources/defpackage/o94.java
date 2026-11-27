package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class o94 implements Iterator {
    public final m94 n;
    public final qr0 o;
    public l94 q;
    public final Logger p = Logger.getLogger(o94.class.getName());
    public boolean r = false;

    public o94(m94 m94Var, qr0 qr0Var) {
        this.n = m94Var;
        this.o = qr0Var;
    }

    public final synchronized boolean a() {
        try {
            try {
                l94 l94Var = this.q;
                if (l94Var != null) {
                    if (!this.r) {
                        return true;
                    }
                    l94Var.a();
                    this.q.close();
                    this.q = null;
                }
                this.r = false;
                m94 m94Var = this.n;
                qr0 qr0Var = this.o;
                if (((AtomicBoolean) m94Var.r).get()) {
                    throw new IllegalStateException("You must close any previous ReadableResult before requesting a new one");
                }
                l94 l94VarA = m94Var.a(qr0Var, 1);
                if (l94VarA != null) {
                    this.q = l94VarA;
                    return true;
                }
                return false;
            } catch (IOException e) {
                this.p.log(Level.SEVERE, "Error reading from storage", (Throwable) e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.util.Iterator
    public final synchronized boolean hasNext() {
        if (((AtomicBoolean) this.n.q).get()) {
            return false;
        }
        return a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        synchronized (this) {
            if (((AtomicBoolean) this.n.q).get()) {
                return null;
            }
            if (!a()) {
                return null;
            }
            this.r = true;
            l94 l94Var = this.q;
            Objects.requireNonNull(l94Var);
            return l94Var.n;
        }
    }

    @Override // java.util.Iterator
    public final synchronized void remove() {
        try {
            l94 l94Var = this.q;
            if (l94Var != null) {
                try {
                    l94Var.a();
                } catch (IOException e) {
                    this.p.log(Level.SEVERE, "Error deleting stored item", (Throwable) e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
