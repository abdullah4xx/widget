package defpackage;

import android.os.Looper;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class hc1 {
    public static final Set n = Collections.newSetFromMap(new WeakHashMap());

    public abstract xc5 a(xc5 xc5Var);

    public sb1 b() {
        throw new UnsupportedOperationException();
    }

    public abstract j70 blockingConnect();

    public abstract Looper c();

    public abstract void connect();

    public abstract boolean d();

    public abstract void disconnect();
}
