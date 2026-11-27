package defpackage;

import android.content.ContentValues;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class av2 extends ld4 implements r81 {
    public final /* synthetic */ String o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ int q;
    public final /* synthetic */ xu2 r;
    public final /* synthetic */ String s;
    public final /* synthetic */ String t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ String v;
    public final /* synthetic */ String w;
    public final /* synthetic */ long x;
    public final /* synthetic */ String y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av2(String str, boolean z, int i, xu2 xu2Var, String str2, String str3, boolean z2, String str4, String str5, long j, String str6, ya0<? super av2> ya0Var) {
        super(2, ya0Var);
        this.o = str;
        this.p = z;
        this.q = i;
        this.r = xu2Var;
        this.s = str2;
        this.t = str3;
        this.u = z2;
        this.v = str4;
        this.w = str5;
        this.x = j;
        this.y = str6;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        av2 av2Var = (av2) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        av2Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new av2(this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        boolean z = this.u;
        va1.F(obj);
        StringBuilder sb = new StringBuilder("Saving Notification id=");
        String str = this.o;
        sb.append(str);
        String string = sb.toString();
        g82 g82Var = g82.a;
        j72 j72Var = j72.DEBUG;
        g82.b(j72Var, string, null);
        try {
            boolean z2 = this.p;
            int i = this.q;
            xu2 xu2Var = this.r;
            if (z2) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("dismissed", new Integer(1));
                ((kf0) xu2Var.c).a().O("notification", contentValues, "android_notification_id = " + i, null);
                ((yn) xu2Var.e).b();
            }
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("notification_id", str);
            String str2 = this.s;
            if (str2 != null) {
                contentValues2.put("group_id", str2);
            }
            String str3 = this.t;
            if (str3 != null) {
                contentValues2.put("collapse_id", str3);
            }
            contentValues2.put("opened", new Integer(z ? 1 : 0));
            if (!z) {
                contentValues2.put("android_notification_id", new Integer(i));
            }
            String str4 = this.v;
            if (str4 != null) {
                contentValues2.put(AGswugVCjTjiN.MEVaK, str4);
            }
            String str5 = this.w;
            if (str5 != null) {
                contentValues2.put("message", str5);
            }
            contentValues2.put("expire_time", new Long(this.x));
            contentValues2.put("full_data", this.y);
            ((kf0) xu2Var.c).a().G(contentValues2);
            g82.b(j72Var, "Notification saved values: " + contentValues2, null);
            if (!z) {
                ((yn) xu2Var.e).b();
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return yr4.a;
    }
}
