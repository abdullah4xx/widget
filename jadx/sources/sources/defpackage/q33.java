package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.time.Instant;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class q33 implements zj1 {
    public static final /* synthetic */ int c = 0;
    public final bk1 a;
    public final ak1 b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public q33(bk1 bk1Var, ak1 ak1Var) {
        bk1Var.getClass();
        ak1Var.getClass();
        this.a = bk1Var;
        this.b = ak1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object a(Thread thread, Throwable th, d14 d14Var, boolean z, ab0 ab0Var) throws IOException {
        r33 r33Var;
        q33 q33Var;
        ii iiVar;
        String str;
        RuntimeException runtimeException;
        IOException iOException;
        if (ab0Var instanceof r33) {
            r33Var = (r33) ab0Var;
            int i = r33Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r33Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r33Var = new r33(this, ab0Var);
            }
        } else {
            r33Var = new r33(this, ab0Var);
        }
        Object obj = r33Var.r;
        int i2 = r33Var.t;
        ec0 ec0Var = ec0.n;
        if (i2 == 0) {
            va1.F(obj);
            String str2 = z ? "Crash report" : "Non-fatal report";
            try {
                StringBuilder sb = new StringBuilder("OtelCrashReporter: Starting to save ");
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                sb.append(lowerCase);
                sb.append(" for ");
                sb.append(th.getClass().getSimpleName());
                String string = sb.toString();
                g82 g82Var = g82.a;
                g82.b(j72.INFO, string, null);
                ki kiVar = new ki(0);
                String message = th.getMessage();
                if (message == null) {
                    message = IDZBdhxQdVUz.MaabuUszwSU;
                }
                kiVar.e("exception.message", message);
                kiVar.e("exception.stacktrace", rn5.n(th));
                kiVar.e("exception.type", th.getClass().getName());
                kiVar.e("ossdk.exception.thread.name", thread.getName());
                kiVar.d(fu1.a(ak.o, "ossdk.crash.fatal"), Boolean.valueOf(z));
                ii iiVarB = kiVar.b();
                g82.b(j72.DEBUG, "OtelCrashReporter: Creating log record with attributes...", null);
                Object obj2 = this.a;
                r33Var.n = this;
                r33Var.o = d14Var;
                r33Var.p = str2;
                r33Var.q = iiVarB;
                r33Var.t = 1;
                Object objB = d03.b((d03) obj2, r33Var);
                if (objB != ec0Var) {
                    q33Var = this;
                    iiVar = iiVarB;
                    str = str2;
                    obj = objB;
                }
                return ec0Var;
            } catch (IOException e) {
                q33Var = this;
                iOException = e;
                ak1 ak1Var = q33Var.b;
                String str3 = "OtelCrashReporter: IO error saving crash report: " + iOException.getMessage();
                g82 g82Var2 = g82.a;
                g82.b(j72.ERROR, str3, null);
                throw iOException;
            } catch (RuntimeException e2) {
                q33Var = this;
                runtimeException = e2;
                ak1 ak1Var2 = q33Var.b;
                String str4 = "OtelCrashReporter: Failed to save crash report: " + runtimeException.getMessage() + " - " + runtimeException.getClass().getSimpleName();
                g82 g82Var3 = g82.a;
                g82.b(j72.ERROR, str4, null);
                throw runtimeException;
            }
        }
        if (i2 == 1) {
            iiVar = r33Var.q;
            str = r33Var.p;
            d14Var = (d14) r33Var.o;
            q33Var = r33Var.n;
            try {
                va1.F(obj);
            } catch (IOException e3) {
                iOException = e3;
                ak1 ak1Var3 = q33Var.b;
                String str5 = "OtelCrashReporter: IO error saving crash report: " + iOException.getMessage();
                g82 g82Var4 = g82.a;
                g82.b(j72.ERROR, str5, null);
                throw iOException;
            } catch (RuntimeException e4) {
                runtimeException = e4;
                ak1 ak1Var4 = q33Var.b;
                String str6 = "OtelCrashReporter: Failed to save crash report: " + runtimeException.getMessage() + " - " + runtimeException.getClass().getSimpleName();
                g82 g82Var5 = g82.a;
                g82.b(j72.ERROR, str6, null);
                throw runtimeException;
            }
        } else {
            if (i2 != 2) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str7 = (String) r33Var.o;
            q33 q33Var2 = r33Var.n;
            try {
                va1.F(obj);
                str = str7;
                this = q33Var2;
            } catch (IOException e5) {
                iOException = e5;
                q33Var = q33Var2;
                ak1 ak1Var5 = q33Var.b;
                String str8 = "OtelCrashReporter: IO error saving crash report: " + iOException.getMessage();
                g82 g82Var6 = g82.a;
                g82.b(j72.ERROR, str8, null);
                throw iOException;
            } catch (RuntimeException e6) {
                runtimeException = e6;
                q33Var = q33Var2;
                ak1 ak1Var6 = q33Var.b;
                String str9 = "OtelCrashReporter: Failed to save crash report: " + runtimeException.getMessage() + " - " + runtimeException.getClass().getSimpleName();
                g82 g82Var7 = g82.a;
                g82.b(j72.ERROR, str9, null);
                throw runtimeException;
            }
        }
        ak1 ak1Var7 = this.b;
        g82 g82Var8 = g82.a;
        g82.b(j72.INFO, "OtelCrashReporter: ✅ " + str + " saved and flushed successfully to disk", null);
        return yr4.a;
        ((o72) obj).e(iiVar).d(d14Var).c(Instant.now()).b();
        ak1 ak1Var8 = q33Var.b;
        StringBuilder sb2 = new StringBuilder("OtelCrashReporter: Flushing ");
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        sb2.append(lowerCase2);
        sb2.append(IDZBdhxQdVUz.ExRLqsAACEnmo);
        String string2 = sb2.toString();
        g82 g82Var9 = g82.a;
        g82.b(j72.DEBUG, string2, null);
        Object obj3 = q33Var.a;
        r33Var.n = q33Var;
        r33Var.o = str;
        r33Var.p = null;
        r33Var.q = null;
        r33Var.t = 2;
        if (d03.a((d03) obj3, r33Var) != ec0Var) {
            this = q33Var;
            ak1 ak1Var9 = this.b;
            g82 g82Var10 = g82.a;
            g82.b(j72.INFO, "OtelCrashReporter: ✅ " + str + " saved and flushed successfully to disk", null);
            return yr4.a;
        }
        return ec0Var;
    }
}
