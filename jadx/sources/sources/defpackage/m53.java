package defpackage;

import android.content.ContentValues;
import java.util.Locale;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class m53 extends ld4 implements r81 {
    public final /* synthetic */ q43 o;
    public final /* synthetic */ o53 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m53(q43 q43Var, o53 o53Var, ya0<? super m53> ya0Var) {
        super(2, ya0Var);
        this.o = q43Var;
        this.p = o53Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((m53) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new m53(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        ur1 ur1Var;
        q53 q53Var;
        q53 q53Var2;
        ur1 ur1Var2;
        va1.F(obj);
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        ur1 ur1Var3 = ur1.UNATTRIBUTED;
        q43 q43Var = this.o;
        p53 p53Var = q43Var.b;
        if (p53Var == null || (q53Var2 = p53Var.a) == null) {
            ur1Var = ur1Var3;
        } else {
            JSONArray jSONArray3 = q53Var2.a;
            if (jSONArray3 == null || jSONArray3.length() <= 0) {
                ur1Var2 = ur1Var3;
            } else {
                ur1Var2 = ur1.DIRECT;
                jSONArray = jSONArray3;
            }
            JSONArray jSONArray4 = q53Var2.b;
            if (jSONArray4 != null && jSONArray4.length() > 0) {
                ur1Var3 = ur1.DIRECT;
                jSONArray2 = jSONArray4;
            }
            ur1Var = ur1Var3;
            ur1Var3 = ur1Var2;
        }
        p53 p53Var2 = q43Var.b;
        if (p53Var2 != null && (q53Var = p53Var2.b) != null) {
            JSONArray jSONArray5 = q53Var.a;
            if (jSONArray5 != null && jSONArray5.length() > 0) {
                ur1Var3 = ur1.INDIRECT;
                jSONArray = jSONArray5;
            }
            JSONArray jSONArray6 = q53Var.b;
            if (jSONArray6 != null && jSONArray6.length() > 0) {
                ur1Var = ur1.INDIRECT;
                jSONArray2 = jSONArray6;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("notification_ids", jSONArray.toString());
        contentValues.put("iam_ids", jSONArray2.toString());
        String string = ur1Var3.toString();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        contentValues.put("notification_influence_type", lowerCase);
        String lowerCase2 = ur1Var.toString().toLowerCase(locale);
        lowerCase2.getClass();
        contentValues.put("iam_influence_type", lowerCase2);
        contentValues.put("name", q43Var.a);
        contentValues.put("weight", new Float(q43Var.c));
        contentValues.put("timestamp", new Long(q43Var.e));
        contentValues.put("session_time", new Long(q43Var.d));
        ((kf0) this.p.a).a().m("outcome", contentValues);
        return contentValues;
    }
}
