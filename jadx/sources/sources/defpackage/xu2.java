package defpackage;

import android.content.ContentValues;
import android.content.Context;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import java.util.ArrayList;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class xu2 implements lj1 {
    public static final a f = new a(null);
    public static final String[] g = {IDZBdhxQdVUz.lhwySRt, "message", "notification_id", UzzjPGHcxVvCFo.aBock, "full_data", "created_time"};
    public final yg1 a;
    public final ij1 b;
    public final lh1 c;
    public final gl1 d;
    public final bh1 e;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public xu2(yg1 yg1Var, ij1 ij1Var, lh1 lh1Var, gl1 gl1Var, bh1 bh1Var) {
        yg1Var.getClass();
        ij1Var.getClass();
        lh1Var.getClass();
        gl1Var.getClass();
        bh1Var.getClass();
        this.a = yg1Var;
        this.b = ij1Var;
        this.c = lh1Var;
        this.d = gl1Var;
        this.e = bh1Var;
    }

    public static final boolean a(xu2 xu2Var, int i) {
        Context context = ((com.onesignal.core.internal.application.impl.a) xu2Var.a).r;
        context.getClass();
        String str = "android_notification_id = " + i + " AND opened = 0 AND dismissed = 0";
        ContentValues contentValues = new ContentValues();
        contentValues.put("dismissed", (Integer) 1);
        boolean z = ((kf0) xu2Var.c).a().O("notification", contentValues, str, null) > 0;
        ((yn) xu2Var.e).b();
        zs2.a.getClass();
        zs2.e(context).cancel(i);
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ab0 ab0Var) {
        dv2 dv2Var;
        gm3 gm3Var;
        if (ab0Var instanceof dv2) {
            dv2Var = (dv2) ab0Var;
            int i = dv2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dv2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dv2Var = new dv2(this, ab0Var);
            }
        } else {
            dv2Var = new dv2(this, ab0Var);
        }
        Object obj = dv2Var.o;
        int i2 = dv2Var.q;
        if (i2 == 0) {
            va1.F(obj);
            if (str == null || _UrlKt.FRAGMENT_ENCODE_SET.equals(str)) {
                return Boolean.FALSE;
            }
            gm3 gm3Var2 = new gm3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            fv2 fv2Var = new fv2(str, this, gm3Var2, null);
            dv2Var.n = gm3Var2;
            dv2Var.q = 1;
            Object objM = ad5.M(vg0Var, fv2Var, dv2Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = dv2Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, boolean z, ab0 ab0Var) {
        gv2 gv2Var;
        km3 km3Var;
        if (ab0Var instanceof gv2) {
            gv2Var = (gv2) ab0Var;
            int i = gv2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gv2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gv2Var = new gv2(this, ab0Var);
            }
        } else {
            gv2Var = new gv2(this, ab0Var);
        }
        Object obj = gv2Var.o;
        int i2 = gv2Var.q;
        if (i2 == 0) {
            va1.F(obj);
            km3 km3Var2 = new km3();
            boolean zB = ju1.b(str, "os_group_undefined");
            km3 km3Var3 = new km3();
            km3Var3.n = zB ? "group_id IS NULL" : "group_id = ?";
            km3Var3.n = zg2.v(new StringBuilder(), (String) km3Var3.n, LLpafvGccpRMjJ.qguEVmAtDVrhCf);
            StringBuilder sb = new StringBuilder();
            sb.append((String) km3Var3.n);
            sb.append(z ? "is_summary = 1" : "is_summary = 0");
            km3Var3.n = sb.toString();
            String[] strArr = zB ? null : new String[]{str};
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            iv2 iv2Var = new iv2(this, km3Var3, strArr, km3Var2, null);
            gv2Var.n = km3Var2;
            gv2Var.q = 1;
            Object objM = ad5.M(vg0Var, iv2Var, gv2Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = gv2Var.n;
            va1.F(obj);
        }
        return km3Var.n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ab0 ab0Var) {
        jv2 jv2Var;
        km3 km3Var;
        if (ab0Var instanceof jv2) {
            jv2Var = (jv2) ab0Var;
            int i = jv2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jv2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jv2Var = new jv2(this, ab0Var);
            }
        } else {
            jv2Var = new jv2(this, ab0Var);
        }
        Object obj = jv2Var.o;
        int i2 = jv2Var.q;
        if (i2 == 0) {
            va1.F(obj);
            km3 km3Var2 = new km3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            lv2 lv2Var = new lv2(this, str, km3Var2, null);
            jv2Var.n = km3Var2;
            jv2Var.q = 1;
            Object objM = ad5.M(vg0Var, lv2Var, jv2Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = jv2Var.n;
            va1.F(obj);
        }
        return km3Var.n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(int i, ab0 ab0Var) {
        mv2 mv2Var;
        km3 km3Var;
        if (ab0Var instanceof mv2) {
            mv2Var = (mv2) ab0Var;
            int i2 = mv2Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mv2Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mv2Var = new mv2(this, ab0Var);
            }
        } else {
            mv2Var = new mv2(this, ab0Var);
        }
        Object obj = mv2Var.o;
        int i3 = mv2Var.q;
        if (i3 == 0) {
            va1.F(obj);
            km3 km3Var2 = new km3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            ov2 ov2Var = new ov2(this, i, km3Var2, null);
            mv2Var.n = km3Var2;
            mv2Var.q = 1;
            Object objM = ad5.M(vg0Var, ov2Var, mv2Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = mv2Var.n;
            va1.F(obj);
        }
        return km3Var.n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ab0 ab0Var) {
        pv2 pv2Var;
        if (ab0Var instanceof pv2) {
            pv2Var = (pv2) ab0Var;
            int i = pv2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pv2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pv2Var = new pv2(this, ab0Var);
            }
        } else {
            pv2Var = new pv2(this, ab0Var);
        }
        Object obj = pv2Var.o;
        int i2 = pv2Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList = pv2Var.n;
            va1.F(obj);
            return arrayList;
        }
        va1.F(obj);
        ArrayList arrayList2 = new ArrayList();
        vh0 vh0Var = im0.a;
        vg0 vg0Var = vg0.p;
        rv2 rv2Var = new rv2(str, this, arrayList2, null);
        pv2Var.n = arrayList2;
        pv2Var.q = 1;
        Object objM = ad5.M(vg0Var, rv2Var, pv2Var);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ArrayList arrayList, ab0 ab0Var) {
        sv2 sv2Var;
        if (ab0Var instanceof sv2) {
            sv2Var = (sv2) ab0Var;
            int i = sv2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sv2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sv2Var = new sv2(this, ab0Var);
            }
        } else {
            sv2Var = new sv2(this, ab0Var);
        }
        Object obj = sv2Var.o;
        int i2 = sv2Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList2 = sv2Var.n;
            va1.F(obj);
            return arrayList2;
        }
        va1.F(obj);
        ArrayList arrayList3 = new ArrayList();
        vh0 vh0Var = im0.a;
        vg0 vg0Var = vg0.p;
        uv2 uv2Var = new uv2(this, arrayList, arrayList3, null);
        sv2Var.n = arrayList3;
        sv2Var.q = 1;
        Object objM = ad5.M(vg0Var, uv2Var, sv2Var);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(int i, ab0 ab0Var) {
        wv2 wv2Var;
        gm3 gm3Var;
        if (ab0Var instanceof wv2) {
            wv2Var = (wv2) ab0Var;
            int i2 = wv2Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wv2Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wv2Var = new wv2(this, ab0Var);
            }
        } else {
            wv2Var = new wv2(this, ab0Var);
        }
        Object obj = wv2Var.o;
        int i3 = wv2Var.q;
        if (i3 == 0) {
            va1.F(obj);
            gm3 gm3Var2 = new gm3();
            vh0 vh0Var = im0.a;
            vg0 vg0Var = vg0.p;
            xv2 xv2Var = new xv2(gm3Var2, this, i, null);
            wv2Var.n = gm3Var2;
            wv2Var.q = 1;
            Object objM = ad5.M(vg0Var, xv2Var, wv2Var);
            ec0 ec0Var = ec0.n;
            if (objM == ec0Var) {
                return ec0Var;
            }
            gm3Var = gm3Var2;
        } else {
            if (i3 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gm3Var = wv2Var.n;
            va1.F(obj);
        }
        return Boolean.valueOf(gm3Var.n);
    }
}
