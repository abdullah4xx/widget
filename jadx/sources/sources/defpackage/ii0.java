package defpackage;

import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class ii0 extends xe0 {
    public final Object u = new Object();
    public final ExecutorService v = Executors.newFixedThreadPool(4, new hi0(0));
    public volatile Handler w;
}
