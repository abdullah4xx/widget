package defpackage;

import androidx.work.impl.background.systemalarm.MNn.AXCJ;

/* JADX INFO: loaded from: classes.dex */
public interface nv0 {
    static {
        ak akVar = ak.n;
        fu1.a(akVar, AXCJ.gJZDS);
        fu1.a(akVar, "exception.message");
        fu1.a(akVar, "exception.stacktrace");
    }

    static g8 getDefault() {
        Boolean.parseBoolean(ju1.q("otel.experimental.sdk.jvm_stacktrace", "false"));
        return new g8();
    }
}
