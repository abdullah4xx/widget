package okhttp3.internal.connection;

import defpackage.v10;
import java.util.LinkedHashSet;
import java.util.Set;
import okhttp3.Route;

/* JADX INFO: loaded from: classes.dex */
public final class RouteDatabase {
    private final Set<Route> _failedRoutes = new LinkedHashSet();

    public final synchronized void connected(Route route) {
        route.getClass();
        this._failedRoutes.remove(route);
    }

    public final synchronized void failed(Route route) {
        route.getClass();
        this._failedRoutes.add(route);
    }

    public final synchronized Set<Route> getFailedRoutes() {
        return v10.x0(this._failedRoutes);
    }

    public final synchronized boolean shouldPostpone(Route route) {
        route.getClass();
        return this._failedRoutes.contains(route);
    }
}
