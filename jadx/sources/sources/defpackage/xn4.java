package defpackage;

import android.content.Context;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xn4 {
    public static volatile m94 e;
    public final v00 a;
    public final v00 b;
    public final wh0 c;
    public final gn3 d;

    public xn4(v00 v00Var, v00 v00Var2, wh0 wh0Var, gn3 gn3Var, f04 f04Var) {
        this.a = v00Var;
        this.b = v00Var2;
        this.c = wh0Var;
        this.d = gn3Var;
        ((Executor) f04Var.o).execute(new zt2(22, f04Var));
    }

    public static xn4 a() {
        m94 m94Var = e;
        if (m94Var != null) {
            return (xn4) ((ph3) m94Var.t).get();
        }
        c.i("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (xn4.class) {
                try {
                    if (e == null) {
                        re0 re0Var = new re0();
                        context.getClass();
                        re0Var.n = context;
                        e = re0Var.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final wn4 c(zu zuVar) {
        Set setUnmodifiableSet = zuVar instanceof zu ? Collections.unmodifiableSet(zu.d) : Collections.singleton(new pt0("proto"));
        nq4 nq4VarA = tm.a();
        zuVar.getClass();
        nq4VarA.p = "cct";
        String str = zuVar.a;
        String str2 = zuVar.b;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        nq4VarA.o = (MvyLHJpowVn.FTSIZHIjpQPRc + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        return new wn4(setUnmodifiableSet, nq4VarA.g(), this);
    }
}
