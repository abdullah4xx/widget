package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final class t3 implements ThreadFactory {
    public final /* synthetic */ int a;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new Thread(new s3(runnable, 0), "glide-active-resources");
            case 1:
                return new qj(runnable);
            default:
                return new io3(runnable);
        }
    }
}
