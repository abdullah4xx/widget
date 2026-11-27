package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.SoftReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn5 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Parcelable p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ fn5(FirebaseInstanceIdReceiver firebaseInstanceIdReceiver, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        this.n = 0;
        this.p = intent;
        this.q = context;
        this.o = z;
        this.r = pendingResult;
    }

    public /* synthetic */ fn5(zs5 zs5Var, kv5 kv5Var, boolean z, e1 e1Var, int i) {
        this.n = i;
        this.p = kv5Var;
        this.o = z;
        this.q = e1Var;
        this.r = zs5Var;
    }

    public fn5(zs5 zs5Var, kv5 kv5Var, boolean z, na5 na5Var, na5 na5Var2) {
        this.n = 3;
        this.p = kv5Var;
        this.o = z;
        this.q = na5Var;
        this.r = zs5Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Executor executorUnconfigurableExecutorService;
        int iA;
        switch (this.n) {
            case 0:
                Intent intent = (Intent) this.p;
                Context context = (Context) this.q;
                boolean z = this.o;
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.r;
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
                    Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                    if (intent2 == null) {
                        Bundle extras = intent.getExtras();
                        int iIntValue = CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION;
                        if (extras != null) {
                            p10 p10Var = new p10(intent);
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            synchronized (FirebaseInstanceIdReceiver.class) {
                                try {
                                    SoftReference softReference = FirebaseInstanceIdReceiver.b;
                                    executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                                    if (executorUnconfigurableExecutorService == null) {
                                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new un2("pscm-ack-executor"));
                                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                                        executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                        FirebaseInstanceIdReceiver.b = new SoftReference(executorUnconfigurableExecutorService);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                                break;
                            }
                            executorUnconfigurableExecutorService.execute(new wv0(context, p10Var, countDownLatch, 8));
                            try {
                                iIntValue = ((Integer) va1.d(new mn5(context, 2).v(intent))).intValue();
                            } catch (InterruptedException | ExecutionException unused) {
                            }
                            try {
                                countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                            } catch (InterruptedException e) {
                                "Message ack failed: ".concat(e.toString());
                            }
                        }
                        iA = iIntValue;
                        break;
                    } else {
                        iA = FirebaseInstanceIdReceiver.a(intent2);
                    }
                    if (z && pendingResult != null) {
                        pendingResult.setResultCode(iA);
                    }
                    if (pendingResult != null) {
                        pendingResult.finish();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    throw th2;
                }
            case 1:
                kv5 kv5Var = (kv5) this.p;
                zs5 zs5Var = (zs5) this.r;
                ml5 ml5Var = zs5Var.r;
                if (ml5Var == null) {
                    zs5Var.b().t.a("Discarding data. Failed to set user property");
                    return;
                } else {
                    zs5Var.Y(ml5Var, this.o ? null : (yv5) this.q, kv5Var);
                    zs5Var.g0();
                    return;
                }
            case 2:
                ed5 ed5Var = (ed5) this.q;
                kv5 kv5Var2 = (kv5) this.p;
                zs5 zs5Var2 = (zs5) this.r;
                ml5 ml5Var2 = zs5Var2.r;
                if (ml5Var2 == null) {
                    zs5Var2.b().t.a("Discarding data. Failed to send event to service");
                    return;
                } else {
                    zs5Var2.Y(ml5Var2, this.o ? null : ed5Var, kv5Var2);
                    zs5Var2.g0();
                    return;
                }
            default:
                kv5 kv5Var3 = (kv5) this.p;
                zs5 zs5Var3 = (zs5) this.r;
                ml5 ml5Var3 = zs5Var3.r;
                if (ml5Var3 == null) {
                    zs5Var3.b().t.a("Discarding data. Failed to send conditional user property to service");
                    return;
                } else {
                    zs5Var3.Y(ml5Var3, this.o ? null : (na5) this.q, kv5Var3);
                    zs5Var3.g0();
                    return;
                }
        }
    }
}
