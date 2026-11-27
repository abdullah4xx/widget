package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.core.activities.PermissionsActivity;

/* JADX INFO: loaded from: classes.dex */
public final class r93 extends rw4 {
    public static final /* synthetic */ int h = 0;
    public final xd4 b = va1.B(c.o);
    public final xd4 c = va1.B(b.o);
    public final m84 d;
    public final zj3 e;
    public final m84 f;
    public String g;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public static final class b extends zz1 implements b81 {
        public static final b o = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            dz2.a.getClass();
            return (jk1) dz2.a().a(jk1.class);
        }
    }

    public static final class c extends zz1 implements b81 {
        public static final c o = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            dz2.a.getClass();
            return (po3) dz2.a().a(po3.class);
        }
    }

    static {
        new a(null);
    }

    public r93() {
        Boolean bool = Boolean.FALSE;
        m84 m84VarA = n84.a(bool);
        this.d = m84VarA;
        this.e = new zj3(m84VarA);
        this.f = n84.a(bool);
    }

    @Override // defpackage.rw4
    public final void d() {
    }

    public final jk1 e() {
        return (jk1) this.c.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(PermissionsActivity permissionsActivity, String str, String str2, ab0 ab0Var) {
        s93 s93Var;
        if (ab0Var instanceof s93) {
            s93Var = (s93) ab0Var;
            int i = s93Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s93Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s93Var = new s93(this, ab0Var);
            }
        } else {
            s93Var = new s93(this, ab0Var);
        }
        Object objB = s93Var.q;
        int i2 = s93Var.s;
        if (i2 == 0) {
            va1.F(objB);
            s93Var.n = this;
            s93Var.o = str;
            s93Var.p = str2;
            s93Var.s = 1;
            objB = dz2.b(permissionsActivity, s93Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = s93Var.p;
            str = s93Var.o;
            this = s93Var.n;
            va1.F(objB);
        }
        if (!((Boolean) objB).booleanValue()) {
            m84 m84Var = this.d;
            Boolean bool = Boolean.TRUE;
            m84Var.getClass();
            m84Var.j(null, bool);
            return Boolean.FALSE;
        }
        if (str != null && str2 != null) {
            this.g = str;
            return Boolean.TRUE;
        }
        m84 m84Var2 = this.d;
        Boolean bool2 = Boolean.TRUE;
        m84Var2.getClass();
        m84Var2.j(null, bool2);
        return Boolean.FALSE;
    }
}
