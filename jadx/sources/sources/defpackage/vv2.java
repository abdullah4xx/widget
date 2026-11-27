package defpackage;

import android.content.ContentValues;

/* JADX INFO: loaded from: classes.dex */
public final class vv2 extends ld4 implements r81 {
    public String o;
    public boolean p;
    public int q;
    public final /* synthetic */ String r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ xu2 u;
    public final /* synthetic */ int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vv2(String str, boolean z, boolean z2, xu2 xu2Var, int i, ya0<? super vv2> ya0Var) {
        super(2, ya0Var);
        this.r = str;
        this.s = z;
        this.t = z2;
        this.u = xu2Var;
        this.v = i;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((vv2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new vv2(this.r, this.s, this.t, this.u, this.v, ya0Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0089  */
    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        String str;
        boolean zEquals;
        String str2;
        ContentValues contentValues;
        int i = this.q;
        String[] strArr = null;
        boolean z = this.s;
        xu2 xu2Var = this.u;
        String str3 = this.r;
        if (i == 0) {
            va1.F(obj);
            if (str3 != null) {
                zEquals = str3.equals("os_group_undefined");
                if (zEquals) {
                    str = "group_id IS NULL";
                } else {
                    strArr = new String[]{str3};
                    str = "group_id = ?";
                }
                if (!z && !this.t) {
                    this.o = str;
                    this.p = zEquals;
                    this.q = 1;
                    Object objC = xu2Var.c(str3, false, this);
                    ec0 ec0Var = ec0.n;
                    if (objC == ec0Var) {
                        return ec0Var;
                    }
                    String str4 = str;
                    obj = objC;
                    str2 = str4;
                }
            } else {
                str = "android_notification_id = " + this.v;
            }
            contentValues = new ContentValues();
            if (z) {
                contentValues.put("dismissed", new Integer(1));
            } else {
                contentValues.put("opened", new Integer(1));
            }
            ((kf0) xu2Var.c).a().O("notification", contentValues, str, strArr);
            ((yn) xu2Var.e).b();
            return yr4.a;
        }
        if (i != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zEquals = this.p;
        str2 = this.o;
        va1.F(obj);
        String strValueOf = String.valueOf(obj);
        String strQ = zg2.q(str2, " AND android_notification_id = ?");
        strArr = zEquals ? new String[]{strValueOf} : new String[]{str3, strValueOf};
        str = strQ;
        contentValues = new ContentValues();
        if (z) {
            contentValues.put("dismissed", new Integer(1));
        } else {
            contentValues.put("opened", new Integer(1));
        }
        ((kf0) xu2Var.c).a().O("notification", contentValues, str, strArr);
        ((yn) xu2Var.e).b();
        return yr4.a;
    }
}
