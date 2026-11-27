package defpackage;

import java.io.UnsupportedEncodingException;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class jw1 extends tx1 {
    @Override // defpackage.eo3
    public yp3 parseNetworkResponse(wp2 wp2Var) {
        try {
            return new yp3(new JSONArray(new String(wp2Var.b, pm5.p("utf-8", wp2Var.c))), pm5.o(wp2Var));
        } catch (UnsupportedEncodingException e) {
            return new yp3(new s73(e));
        } catch (JSONException e2) {
            return new yp3(new s73(e2));
        }
    }
}
