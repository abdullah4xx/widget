package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w40 implements qh3 {
    public final /* synthetic */ int a;

    @Override // defpackage.qh3
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                e12 e12Var = ExecutorsRegistrar.a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                builderDetectNetwork.detectUnbufferedIo();
                return new dj0(Executors.newFixedThreadPool(4, new ee0("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 2:
                e12 e12Var2 = ExecutorsRegistrar.a;
                return new dj0(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new ee0("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                e12 e12Var3 = ExecutorsRegistrar.a;
                return new dj0(Executors.newCachedThreadPool(new ee0("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                e12 e12Var4 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new ee0("Firebase Scheduler", 0, null));
            default:
                return null;
        }
    }
}
