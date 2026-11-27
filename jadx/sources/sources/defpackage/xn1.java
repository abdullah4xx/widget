package defpackage;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class xn1 {
    public final String a;
    public final Map b;
    public final List c;
    public final Set d;
    public final no1 e;
    public double f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final Date j;
    public final boolean k;
    public final boolean l;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public xn1(String str, gl1 gl1Var) {
        str.getClass();
        gl1Var.getClass();
        this.a = str;
        this.b = et0.n;
        this.c = dt0.n;
        this.d = new LinkedHashSet();
        this.e = new no1(gl1Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xn1(String str, Set<String> set, boolean z, no1 no1Var, gl1 gl1Var) {
        this(str, gl1Var);
        str.getClass();
        set.getClass();
        no1Var.getClass();
        gl1Var.getClass();
        this.d = v10.w0(set);
        this.g = z;
        this.e = no1Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public xn1(JSONObject jSONObject, gl1 gl1Var) throws JSONException {
        jSONObject.getClass();
        gl1Var.getClass();
        String string = jSONObject.getString("id");
        string.getClass();
        this(string, gl1Var);
        JSONObject jSONObject2 = jSONObject.getJSONObject("variants");
        jSONObject2.getClass();
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObject3 = jSONObject2.getJSONObject(next);
            HashMap map2 = new HashMap();
            Iterator<String> itKeys2 = jSONObject3.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                next2.getClass();
                String string2 = jSONObject3.getString(next2);
                string2.getClass();
                map2.put(next2, string2);
            }
            next.getClass();
            map.put(next, map2);
        }
        this.b = map;
        JSONArray jSONArray = jSONObject.getJSONArray("triggers");
        jSONArray.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONArray jSONArray2 = jSONArray.getJSONArray(i);
            ArrayList arrayList2 = new ArrayList();
            int length2 = jSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObject4 = jSONArray2.getJSONObject(i2);
                jSONObject4.getClass();
                arrayList2.add(new fo4(jSONObject4));
            }
            arrayList.add(arrayList2);
        }
        this.c = arrayList;
        Date date = null;
        try {
            String string3 = jSONObject.getString("end_time");
            string3.getClass();
            if (!string3.equals("null")) {
                try {
                    lf0.a.getClass();
                    date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US).parse(string3);
                } catch (ParseException e) {
                    e.printStackTrace();
                }
            }
        } catch (JSONException unused) {
        }
        this.j = date;
        if (jSONObject.has("has_liquid")) {
            this.l = jSONObject.getBoolean("has_liquid");
        }
        if (jSONObject.has("redisplay")) {
            JSONObject jSONObject5 = jSONObject.getJSONObject("redisplay");
            jSONObject5.getClass();
            this.e = new no1(jSONObject5, gl1Var);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xn1(boolean z, gl1 gl1Var) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, gl1Var);
        gl1Var.getClass();
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !xn1.class.equals(obj.getClass())) {
            return false;
        }
        return ju1.b(this.a, ((xn1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OSInAppMessage{messageId='" + this.a + "', variants=" + this.b + ", triggers=" + this.c + ", clickedClickIds=" + this.d + ", redisplayStats=" + this.e + ", displayDuration=" + this.f + ", displayedInSession=" + this.g + ", triggerChanged=" + this.h + ", actionTaken=" + this.i + ", isPreview=" + this.k + ", endTime=" + this.j + ", hasLiquid=" + this.l + '}';
    }
}
