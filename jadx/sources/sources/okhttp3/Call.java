package okhttp3;

import defpackage.b81;
import defpackage.ek4;
import defpackage.iy1;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public interface Call extends Cloneable {

    public interface Factory {
        Call newCall(Request request);
    }

    void addEventListener(EventListener eventListener);

    void cancel();

    /* JADX INFO: renamed from: clone */
    Call mo152clone();

    void enqueue(Callback callback);

    Response execute() throws IOException;

    boolean isCanceled();

    boolean isExecuted();

    Request request();

    <T> T tag(iy1 iy1Var);

    <T> T tag(iy1 iy1Var, b81 b81Var);

    <T> T tag(Class<? extends T> cls);

    <T> T tag(Class<T> cls, b81 b81Var);

    ek4 timeout();
}
