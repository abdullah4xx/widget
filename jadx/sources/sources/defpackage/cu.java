package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cu {
    public static final hy a = new hy(-1, null, null, 0);
    public static final int b = rn5.p("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 12);
    public static final int c = rn5.p("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 12);
    public static final ew1 d = new ew1("BUFFERED", 1);
    public static final ew1 e = new ew1("SHOULD_BUFFER", 1);
    public static final ew1 f = new ew1("S_RESUMING_BY_RCV", 1);
    public static final ew1 g = new ew1("RESUMING_BY_EB", 1);
    public static final ew1 h = new ew1("POISONED", 1);
    public static final ew1 i = new ew1("DONE_RCV", 1);
    public static final ew1 j = new ew1("INTERRUPTED_SEND", 1);
    public static final ew1 k = new ew1("INTERRUPTED_RCV", 1);
    public static final ew1 l = new ew1("CHANNEL_CLOSED", 1);
    public static final ew1 m = new ew1("SUSPEND", 1);
    public static final ew1 n = new ew1("SUSPEND_NO_WAITER", 1);
    public static final ew1 o = new ew1("FAILED", 1);
    public static final ew1 p = new ew1("NO_RECEIVE_RESULT", 1);
    public static final ew1 q = new ew1("CLOSE_HANDLER_CLOSED", 1);
    public static final ew1 r = new ew1("CLOSE_HANDLER_INVOKED", 1);
    public static final ew1 s = new ew1("NO_CLOSE_CAUSE", 1);

    public static final boolean a(kw kwVar, Object obj, s81 s81Var) {
        ew1 ew1VarF = kwVar.f(obj, s81Var);
        if (ew1VarF == null) {
            return false;
        }
        kwVar.l(ew1VarF);
        return true;
    }
}
