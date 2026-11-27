package okhttp3.internal.connection;

import defpackage.rn5;
import defpackage.yv0;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class SequentialExchangeFinder implements ExchangeFinder {
    private final RoutePlanner routePlanner;

    public SequentialExchangeFinder(RoutePlanner routePlanner) {
        routePlanner.getClass();
        this.routePlanner = routePlanner;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public RealConnection find() throws Throwable {
        IOException iOException = null;
        while (!getRoutePlanner().isCanceled()) {
            try {
                RoutePlanner.Plan plan = getRoutePlanner().plan();
                if (!plan.isReady()) {
                    RoutePlanner.ConnectResult connectResultMo153connectTcp = plan.mo153connectTcp();
                    if (connectResultMo153connectTcp.isSuccess()) {
                        connectResultMo153connectTcp = plan.mo154connectTlsEtc();
                    }
                    RoutePlanner.Plan planComponent2 = connectResultMo153connectTcp.component2();
                    Throwable thComponent3 = connectResultMo153connectTcp.component3();
                    if (thComponent3 != null) {
                        throw thComponent3;
                    }
                    if (planComponent2 != null) {
                        getRoutePlanner().getDeferredPlans().addFirst(planComponent2);
                    }
                }
                return plan.mo150handleSuccess();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    rn5.b(iOException, e);
                }
                if (!RoutePlanner.hasNext$default(getRoutePlanner(), null, 1, null)) {
                    throw iOException;
                }
            }
        }
        yv0.k("Canceled");
        return null;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public RoutePlanner getRoutePlanner() {
        return this.routePlanner;
    }
}
