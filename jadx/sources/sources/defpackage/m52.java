package defpackage;

import com.google.android.material.tabs.CQK.VMcev;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class m52 extends k52 {
    public final s22 a;
    public final l52 b;

    public m52(s22 s22Var, zw4 zw4Var) {
        this.a = s22Var;
        zw4Var.getClass();
        nc0 nc0Var = nc0.b;
        nc0Var.getClass();
        f04 f04Var = new f04(zw4Var, l52.c, nc0Var);
        yz yzVarA = lm3.a(l52.class);
        String strB = yzVarA.b();
        if (strB != null) {
            this.b = (l52) f04Var.z(yzVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            c.j("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void b(String str, PrintWriter printWriter) {
        f74 f74Var = this.b.b;
        if (f74Var.p > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            if (f74Var.p <= 0) {
                return;
            }
            if (f74Var.e(0) != null) {
                yv0.a();
                return;
            }
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(f74Var.n[0]);
            printWriter.print(": ");
            throw null;
        }
    }

    public final String toString() {
        int iLastIndexOf;
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        s22 s22Var = this.a;
        String simpleName = s22Var.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = s22Var.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(s22Var)));
        sb.append(VMcev.eXgTFtYH);
        return sb.toString();
    }
}
