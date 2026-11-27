package defpackage;

import com.google.android.material.sidesheet.XB.HizDEfMPB;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class fb1 extends Exception {
    public static final StackTraceElement[] s = new StackTraceElement[0];
    public final List n;
    public sy1 o;
    public int p;
    public Class q;
    public final String r;

    public fb1(String str) {
        this(str, Collections.EMPTY_LIST);
    }

    public fb1(String str, List list) {
        this.r = str;
        setStackTrace(s);
        this.n = list;
    }

    public static void a(Throwable th, ArrayList arrayList) {
        if (th instanceof fb1) {
            Iterator it = ((fb1) th).n.iterator();
            while (it.hasNext()) {
                a((Throwable) it.next(), arrayList);
            }
        } else if (th != null) {
            arrayList.add(th);
        }
    }

    public static void b(List list, eb1 eb1Var) throws IOException {
        int size = list.size();
        int i = 0;
        while (i < size) {
            eb1Var.append("Cause (");
            int i2 = i + 1;
            eb1Var.append(String.valueOf(i2));
            eb1Var.append(" of ");
            eb1Var.append(String.valueOf(size));
            eb1Var.append("): ");
            Throwable th = (Throwable) list.get(i);
            if (th instanceof fb1) {
                ((fb1) th).d(eb1Var);
            } else {
                c(th, eb1Var);
            }
            i = i2;
        }
    }

    public static void c(Throwable th, Appendable appendable) {
        try {
            appendable.append(th.getClass().toString()).append(": ").append(th.getMessage()).append('\n');
        } catch (IOException unused) {
            throw new RuntimeException(th);
        }
    }

    public final void d(Appendable appendable) {
        c(this, appendable);
        try {
            b(this.n, new eb1(appendable));
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str;
        String strConcat;
        String str2;
        StringBuilder sb = new StringBuilder(71);
        sb.append(this.r);
        Class cls = this.q;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (cls != null) {
            str = ", " + this.q;
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sb.append(str);
        int i = this.p;
        if (i != 0) {
            if (i == 1) {
                str2 = "LOCAL";
            } else if (i == 2) {
                str2 = "REMOTE";
            } else if (i == 3) {
                str2 = "DATA_DISK_CACHE";
            } else if (i != 4) {
                str2 = i != 5 ? "null" : "MEMORY_CACHE";
            } else {
                str2 = "RESOURCE_DISK_CACHE";
            }
            strConcat = ", ".concat(str2);
        } else {
            strConcat = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sb.append(strConcat);
        if (this.o != null) {
            str3 = ", " + this.o;
        }
        sb.append(str3);
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        if (arrayList.isEmpty()) {
            return sb.toString();
        }
        if (arrayList.size() == 1) {
            sb.append(HizDEfMPB.EaTE);
        } else {
            sb.append("\nThere were ");
            sb.append(arrayList.size());
            sb.append(" root causes:");
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Throwable th = (Throwable) obj;
            sb.append('\n');
            sb.append(th.getClass().getName());
            sb.append('(');
            sb.append(th.getMessage());
            sb.append(')');
        }
        sb.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
        d(System.err);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        d(printStream);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        d(printWriter);
    }
}
