package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class re0 implements qh2, pl0, ib1 {
    public Context n;

    public /* synthetic */ re0(Context context, boolean z) {
        this.n = context;
    }

    @Override // defpackage.pl0
    public Class a() {
        return AssetFileDescriptor.class;
    }

    public m94 b() {
        Context context = this.n;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        m94 m94Var = new m94();
        m94Var.o = en0.a(rv0.a);
        i2 i2Var = new i2(context);
        m94Var.p = i2Var;
        m94Var.q = en0.a(new vw0(i2Var, 15, new op2(12, i2Var)));
        i2 i2Var2 = (i2) m94Var.p;
        m94Var.r = new mv0(i2Var2, 1);
        ph3 ph3VarA = en0.a(new zc3((mv0) m94Var.r, 6, en0.a(new mv0(i2Var2, 0))));
        m94Var.s = ph3VarA;
        qq2 qq2Var = new qq2(9);
        i2 i2Var3 = (i2) m94Var.p;
        nc2 nc2Var = new nc2(i2Var3, ph3VarA, qq2Var, 10);
        ph3 ph3Var = (ph3) m94Var.o;
        ph3 ph3Var2 = (ph3) m94Var.q;
        y9 y9Var = new y9(ph3Var, ph3Var2, nc2Var, ph3VarA, ph3VarA);
        y40 y40Var = new y40();
        y40Var.n = i2Var3;
        y40Var.o = ph3Var2;
        y40Var.p = ph3VarA;
        y40Var.q = nc2Var;
        y40Var.r = ph3Var;
        y40Var.s = ph3VarA;
        y40Var.t = ph3VarA;
        m94Var.t = en0.a(new nc2(y9Var, y40Var, new f04(ph3Var, ph3VarA, nc2Var, ph3VarA, 21), 14));
        return m94Var;
    }

    @Override // defpackage.pl0
    public void c(Object obj) throws IOException {
        ((AssetFileDescriptor) obj).close();
    }

    @Override // defpackage.pl0
    public Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResourceFd(i);
    }

    @Override // defpackage.ib1
    public Object get() {
        return (ConnectivityManager) this.n.getSystemService("connectivity");
    }

    @Override // defpackage.qh2
    public ph2 r(f04 f04Var) {
        return new jj(this.n, this);
    }
}
