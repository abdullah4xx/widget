package defpackage;

import android.os.Bundle;
import java.util.LinkedHashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class rv1 {
    public static final rv1 a = new rv1();

    private rv1() {
    }

    public static JSONObject a(Bundle bundle) {
        bundle.getClass();
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            try {
                jSONObject.put(str, bundle.get(str));
            } catch (JSONException e) {
                String strU = qb0.u("bundleAsJSONObject error for key: ", str);
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, strU, e);
            }
        }
        return jSONObject;
    }

    public static LinkedHashSet b(JSONArray jSONArray) throws JSONException {
        jSONArray.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String string = jSONArray.getString(i);
            string.getClass();
            linkedHashSet.add(string);
        }
        return linkedHashSet;
    }

    public static Object c(Object obj) {
        Class<?> cls = obj.getClass();
        if (cls.equals(Integer.TYPE)) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        return cls.equals(Float.TYPE) ? Double.valueOf(((Float) obj).floatValue()) : obj;
    }

    public static String d(JSONObject jSONObject) {
        String strGroup;
        jSONObject.getClass();
        String string = jSONObject.toString();
        string.getClass();
        if (jSONObject.has("external_user_id")) {
            Matcher matcher = Pattern.compile("(?<=\"external_user_id\":\").*?(?=\")").matcher(string);
            if (matcher.find() && (strGroup = matcher.group(0)) != null) {
                String strReplaceAll = matcher.replaceAll(Matcher.quoteReplacement(qa4.N(strGroup, "\\/", "/")));
                strReplaceAll.getClass();
                return strReplaceAll;
            }
        }
        return string;
    }
}
