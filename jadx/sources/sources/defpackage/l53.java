package defpackage;

import java.io.IOException;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class l53 extends ld4 implements r81 {
    public final /* synthetic */ List o;
    public final /* synthetic */ String p;
    public final /* synthetic */ o53 q;
    public final /* synthetic */ List r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l53(List<nr1> list, String str, o53 o53Var, List<nr1> list2, ya0<? super l53> ya0Var) {
        super(2, ya0Var);
        this.o = list;
        this.p = str;
        this.q = o53Var;
        this.r = list2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) throws IOException {
        l53 l53Var = (l53) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        l53Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new l53(this.o, this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        va1.F(obj);
        try {
            for (nr1 nr1Var : this.o) {
                JSONArray jSONArray = new JSONArray();
                JSONArray jSONArray2 = nr1Var.c;
                or1 or1Var = nr1Var.b;
                if (jSONArray2 != null) {
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray2.getString(i);
                        rn5.j(((kf0) this.q.a).a(), "cached_unique_outcome", new String[0], "channel_influence_id = ? AND channel_type = ? AND name = ?", new String[]{string, or1Var.toString(), this.p}, null, "1", new k53(jSONArray, string), 112);
                    }
                    if (jSONArray.length() > 0) {
                        nr1 nr1Var2 = new nr1(or1Var, nr1Var.a, nr1Var.c);
                        nr1Var2.c = jSONArray;
                        this.r.add(nr1Var2);
                    }
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return yr4.a;
    }
}
