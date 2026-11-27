package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public abstract class u55 {
    public final z42 a(Context context, String str, WorkerParameters workerParameters) {
        context.getClass();
        str.getClass();
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(z42.class);
            clsAsSubclass.getClass();
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                objNewInstance.getClass();
                z42 z42Var = (z42) objNewInstance;
                if (!z42Var.isUsed()) {
                    return z42Var;
                }
                throw new IllegalStateException(LLpafvGccpRMjJ.dsdlNQgvKA + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
            } catch (Throwable th) {
                vj3 vj3VarE = vj3.e();
                int i = v55.a;
                vj3VarE.getClass();
                throw th;
            }
        } catch (Throwable th2) {
            vj3 vj3VarE2 = vj3.e();
            int i2 = v55.a;
            vj3VarE2.getClass();
            throw th2;
        }
    }
}
