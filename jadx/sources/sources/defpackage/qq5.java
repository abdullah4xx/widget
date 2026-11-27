package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class qq5 extends ro5 {
    private static Map<Class<?>, qq5> zzc = new ConcurrentHashMap();
    protected it5 zzb;
    private int zzd;

    public qq5() {
        this.zza = 0;
        this.zzd = -1;
        this.zzb = it5.f;
    }

    public static Object e(Method method, qq5 qq5Var, Object... objArr) {
        try {
            return method.invoke(qq5Var, objArr);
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

    public static qq5 f(Class cls) {
        qq5 qq5Var = zzc.get(cls);
        if (qq5Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                qq5Var = zzc.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (qq5Var != null) {
            return qq5Var;
        }
        qq5 qq5Var2 = (qq5) ((qq5) mt5.a(cls)).d(6);
        if (qq5Var2 == null) {
            throw new IllegalStateException();
        }
        zzc.put(cls, qq5Var2);
        return qq5Var2;
    }

    public static void g(Class cls, qq5 qq5Var) {
        qq5Var.l();
        zzc.put(cls, qq5Var);
    }

    @Override // defpackage.ro5
    public final int a(ct5 ct5Var) {
        int iC;
        int iC2;
        if (m()) {
            if (ct5Var == null) {
                xs5 xs5Var = xs5.c;
                xs5Var.getClass();
                iC2 = xs5Var.a(getClass()).c(this);
            } else {
                iC2 = ct5Var.c(this);
            }
            if (iC2 >= 0) {
                return iC2;
            }
            c.i(zg2.p("serialized size must be non-negative, was ", iC2));
            return 0;
        }
        int i = this.zzd;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (ct5Var == null) {
            xs5 xs5Var2 = xs5.c;
            xs5Var2.getClass();
            iC = xs5Var2.a(getClass()).c(this);
        } else {
            iC = ct5Var.c(this);
        }
        h(iC);
        return iC;
    }

    public abstract Object d(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        xs5 xs5Var = xs5.c;
        xs5Var.getClass();
        return xs5Var.a(getClass()).h(this, (qq5) obj);
    }

    public final void h(int i) {
        if (i < 0) {
            c.i(zg2.p("serialized size must be non-negative, was ", i));
        } else {
            this.zzd = (i & Integer.MAX_VALUE) | (this.zzd & LinearLayoutManager.INVALID_OFFSET);
        }
    }

    public final int hashCode() {
        if (m()) {
            xs5 xs5Var = xs5.c;
            xs5Var.getClass();
            return xs5Var.a(getClass()).f(this);
        }
        if (this.zza == 0) {
            xs5 xs5Var2 = xs5.c;
            xs5Var2.getClass();
            this.zza = xs5Var2.a(getClass()).f(this);
        }
        return this.zza;
    }

    public final oq5 i() {
        return (oq5) d(5);
    }

    public final oq5 j() {
        oq5 oq5Var = (oq5) d(5);
        oq5Var.a(this);
        return oq5Var;
    }

    public final void k() {
        xs5 xs5Var = xs5.c;
        xs5Var.getClass();
        xs5Var.a(getClass()).d(this);
        l();
    }

    public final void l() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean m() {
        return (this.zzd & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = is5.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        is5.c(this, sb, 0);
        return sb.toString();
    }
}
