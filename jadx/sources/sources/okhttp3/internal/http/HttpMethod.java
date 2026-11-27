package okhttp3.internal.http;

/* JADX INFO: loaded from: classes.dex */
public final class HttpMethod {
    public static final HttpMethod INSTANCE = new HttpMethod();

    private HttpMethod() {
    }

    public static final boolean invalidatesCache(String str) {
        str.getClass();
        return str.equals("POST") || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    public static final boolean permitsRequestBody(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static final boolean requiresRequestBody(String str) {
        str.getClass();
        return str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT");
    }

    public final boolean isCacheable(String str) {
        str.getClass();
        return str.equals("GET") || str.equals("QUERY");
    }

    public final boolean redirectsToGet(String str) {
        str.getClass();
        return !str.equals("PROPFIND");
    }

    public final boolean redirectsWithBody(String str) {
        str.getClass();
        return str.equals("PROPFIND");
    }
}
