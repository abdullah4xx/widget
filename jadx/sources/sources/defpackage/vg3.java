package defpackage;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class vg3 extends kh2 {

    public static final class a extends zz1 implements b81 {
        public static final a o = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final /* bridge */ /* synthetic */ Object invoke() {
            return "US";
        }
    }

    public static final class b extends zz1 implements b81 {
        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new ub2(vg3.this, "tags");
        }
    }

    public vg3() {
        super(null, null, 3, null);
    }

    @Override // defpackage.kh2
    public final kh2 f(String str, JSONObject jSONObject) throws JSONException {
        if (!str.equals("tags")) {
            return null;
        }
        ub2 ub2Var = new ub2(this, "tags");
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            String string = jSONObject.getString(next);
            string.getClass();
            kh2.F(ub2Var, next, string, 12);
        }
        return ub2Var;
    }

    public final String getCountry() {
        return r("country", a.o);
    }

    public final String getLanguage() {
        return kh2.q(this, "language");
    }

    public final Float getLocationAccuracy() {
        Object objL = l("locationAccuracy", null);
        if (objL == null) {
            return null;
        }
        if (objL instanceof Float) {
            return (Float) objL;
        }
        if (objL instanceof Double) {
            return Float.valueOf((float) ((Number) objL).doubleValue());
        }
        if (objL instanceof Integer) {
            return Float.valueOf(((Number) objL).intValue());
        }
        return objL instanceof Long ? Float.valueOf(((Number) objL).longValue()) : (Float) objL;
    }

    public final Boolean getLocationBackground() {
        return kh2.m(this, "locationBackground");
    }

    public final Double getLocationLatitude() {
        return kh2.n(this, "locationLatitude");
    }

    public final Double getLocationLongitude() {
        return kh2.n(this, "locationLongitude");
    }

    public final Long getLocationTimestamp() {
        return p("locationTimestamp", null);
    }

    public final Integer getLocationType() {
        return o("locationType", null);
    }

    public final String getOnesignalId() {
        String str = (String) l("onesignalId", null);
        str.getClass();
        return str;
    }

    public final ub2 getTags() {
        ub2 ub2Var = (ub2) l("tags", new b());
        ub2Var.getClass();
        return ub2Var;
    }

    public final String getTimezone() {
        return kh2.q(this, "timezone");
    }
}
