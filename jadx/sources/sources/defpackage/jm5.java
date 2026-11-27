package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class jm5 extends pi5 {
    private static final Map zzb = new ConcurrentHashMap();
    protected dp5 zzc;
    private int zzd;

    public jm5() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = dp5.f;
    }

    public static void f(Class cls, jm5 jm5Var) {
        jm5Var.e();
        zzb.put(cls, jm5Var);
    }

    public static final boolean i(jm5 jm5Var, boolean z) {
        byte bByteValue = ((Byte) jm5Var.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zG = io5.b.a(jm5Var.getClass()).g(jm5Var);
        if (z) {
            jm5Var.j(2);
        }
        return zG;
    }

    public static jm5 m(Class cls) {
        Map map = zzb;
        jm5 jm5Var = (jm5) map.get(cls);
        if (jm5Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                jm5Var = (jm5) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException(KBjWJmt.KlHsn, e);
            }
        }
        if (jm5Var != null) {
            return jm5Var;
        }
        jm5 jm5Var2 = (jm5) ((jm5) kp5.c(cls)).j(6);
        if (jm5Var2 == null) {
            throw new IllegalStateException();
        }
        map.put(cls, jm5Var2);
        return jm5Var2;
    }

    public static Object o(Method method, jm5 jm5Var, Object... objArr) {
        try {
            return method.invoke(jm5Var, objArr);
        } catch (IllegalAccessException e) {
            tb3.n("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            tb3.n("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    @Override // defpackage.pi5
    public final void a(mu muVar) {
        po5 po5VarA = io5.b.a(getClass());
        ll3 ll3Var = (ll3) muVar.c;
        if (ll3Var == null) {
            ll3Var = new ll3(muVar);
        }
        po5VarA.f(this, ll3Var);
    }

    @Override // defpackage.pi5
    public final int c(po5 po5Var) {
        if (h()) {
            int i = po5Var.i(this);
            if (i >= 0) {
                return i;
            }
            c.i(zg2.p("serialized size must be non-negative, was ", i));
            return 0;
        }
        int i2 = this.zzd & Integer.MAX_VALUE;
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = po5Var.i(this);
        if (i3 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | i3;
            return i3;
        }
        c.i(zg2.p("serialized size must be non-negative, was ", i3));
        return 0;
    }

    @Override // defpackage.pi5
    public final int d() {
        if (h()) {
            int i = io5.b.a(getClass()).i(this);
            if (i >= 0) {
                return i;
            }
            c.i(zg2.p("serialized size must be non-negative, was ", i));
            return 0;
        }
        int i2 = this.zzd & Integer.MAX_VALUE;
        if (i2 != Integer.MAX_VALUE) {
            return i2;
        }
        int i3 = io5.b.a(getClass()).i(this);
        if (i3 >= 0) {
            this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | i3;
            return i3;
        }
        c.i(zg2.p("serialized size must be non-negative, was ", i3));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return io5.b.a(getClass()).h(this, (jm5) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & LinearLayoutManager.INVALID_OFFSET) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return io5.b.a(getClass()).d(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iD = io5.b.a(getClass()).d(this);
        this.zza = iD;
        return iD;
    }

    public abstract Object j(int i);

    public final dm5 k() {
        return (dm5) j(5);
    }

    public final dm5 l() {
        dm5 dm5Var = (dm5) j(5);
        jm5 jm5Var = dm5Var.n;
        if (!jm5Var.getClass().isInstance(this)) {
            c.j("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!jm5Var.equals(this)) {
            if (!dm5Var.o.h()) {
                jm5 jm5VarN = dm5Var.n.n();
                io5.b.a(jm5VarN.getClass()).c(jm5VarN, dm5Var.o);
                dm5Var.o = jm5VarN;
            }
            jm5 jm5Var2 = dm5Var.o;
            io5.b.a(jm5Var2.getClass()).c(jm5Var2, this);
        }
        return dm5Var;
    }

    public final jm5 n() {
        return (jm5) j(4);
    }

    public final void p() {
        io5.b.a(getClass()).a(this);
        e();
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = bo5.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        bo5.c(this, sb, 0);
        return sb.toString();
    }
}
