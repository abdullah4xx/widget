package defpackage;

import android.content.ContentValues;
import java.util.ArrayList;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class n53 extends ld4 implements r81 {
    public final /* synthetic */ q43 o;
    public final /* synthetic */ o53 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n53(q43 q43Var, o53 o53Var, ya0<? super n53> ya0Var) {
        super(2, ya0Var);
        this.o = q43Var;
        this.p = o53Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        n53 n53Var = (n53) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        n53Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new n53(this.o, this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        q43 q43Var = this.o;
        String str = q43Var.a;
        ArrayList arrayList = new ArrayList();
        p53 p53Var = q43Var.b;
        q53 q53Var = p53Var != null ? p53Var.a : null;
        q53 q53Var2 = p53Var != null ? p53Var.b : null;
        o53 o53Var = this.p;
        o53Var.getClass();
        if (q53Var != null) {
            JSONArray jSONArray = q53Var.b;
            JSONArray jSONArray2 = q53Var.a;
            o53.b(arrayList, jSONArray, or1.IAM);
            o53.b(arrayList, jSONArray2, or1.NOTIFICATION);
        }
        if (q53Var2 != null) {
            JSONArray jSONArray3 = q53Var2.b;
            JSONArray jSONArray4 = q53Var2.a;
            o53.b(arrayList, jSONArray3, or1.IAM);
            o53.b(arrayList, jSONArray4, or1.NOTIFICATION);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            fv fvVar = (fv) obj2;
            ContentValues contentValues = new ContentValues();
            contentValues.put("channel_influence_id", fvVar.a);
            contentValues.put("channel_type", fvVar.b.toString());
            contentValues.put("name", str);
            ((kf0) o53Var.a).a().m("cached_unique_outcome", contentValues);
        }
        return yr4.a;
    }
}
