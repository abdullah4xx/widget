package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class b9 extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ b9(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    d9 d9Var = new d9(choreographer, Handler.createAsync(looperMyLooper));
                    return nc5.v(d9Var, d9Var.y);
                }
                c.i("no Looper on this thread");
                return null;
            case 1:
                return new Random();
            case 2:
                return new PathMeasure();
            case 3:
                return new Path();
            case 4:
                return new Path();
            case 5:
                return new float[4];
            case 6:
                return new uz4();
            case Http2.TYPE_GOAWAY /* 7 */:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
