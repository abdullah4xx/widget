package defpackage;

import android.content.Context;
import android.content.Intent;
import android.service.notification.StatusBarNotification;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import java.util.Iterator;
import java.util.List;
import okhttp3.DSt.LfUxyPGvc;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fu2 implements ej1 {
    public final rj1 a;
    public final lj1 b;
    public final w60 c;
    public final bj1 d;

    public fu2(rj1 rj1Var, lj1 lj1Var, w60 w60Var, bj1 bj1Var) {
        rj1Var.getClass();
        lj1Var.getClass();
        w60Var.getClass();
        bj1Var.getClass();
        this.a = rj1Var;
        this.b = lj1Var;
        this.c = w60Var;
        this.d = bj1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(JSONArray jSONArray, String str, ab0 ab0Var) {
        bu2 bu2Var;
        if (ab0Var instanceof bu2) {
            bu2Var = (bu2) ab0Var;
            int i = bu2Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bu2Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bu2Var = new bu2(this, ab0Var);
            }
        } else {
            bu2Var = new bu2(this, ab0Var);
        }
        Object objF = bu2Var.o;
        int i2 = bu2Var.q;
        if (i2 == 0) {
            va1.F(objF);
            bu2Var.n = jSONArray;
            bu2Var.q = 1;
            objF = ((xu2) this.b).f(str, bu2Var);
            ec0 ec0Var = ec0.n;
            if (objF == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jSONArray = bu2Var.n;
            va1.F(objF);
        }
        Iterator it = ((List) objF).iterator();
        while (it.hasNext()) {
            jSONArray.put(new JSONObject(((kj1) it.next()).c));
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(Context context, Intent intent, boolean z, ab0 ab0Var) {
        cu2 cu2Var;
        Object objA;
        String str;
        boolean z2;
        fu2 fu2Var = this;
        Intent intent2 = intent;
        if (ab0Var instanceof cu2) {
            cu2Var = (cu2) ab0Var;
            int i = cu2Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cu2Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cu2Var = new cu2(fu2Var, ab0Var);
            }
        } else {
            cu2Var = new cu2(fu2Var, ab0Var);
        }
        Object obj = cu2Var.r;
        int i2 = cu2Var.t;
        ec0 ec0Var = ec0.n;
        yr4 yr4Var = yr4.a;
        if (i2 == 0) {
            va1.F(obj);
            String stringExtra = intent2.getStringExtra("summary");
            cu2Var.n = fu2Var;
            cu2Var.o = intent2;
            cu2Var.p = stringExtra;
            cu2Var.q = z;
            cu2Var.t = 1;
            if (stringExtra != null) {
                objA = ((ew2) fu2Var.a).a(stringExtra, cu2Var);
                if (objA != ec0Var) {
                }
                if (objA != ec0Var) {
                    str = stringExtra;
                    z2 = z;
                }
            }
            zs2.a.getClass();
            context.getClass();
            int i3 = 0;
            for (StatusBarNotification statusBarNotification : zs2.c(context)) {
                if ((statusBarNotification.getNotification().flags & 512) == 0 && "os_group_undefined".equals(statusBarNotification.getNotification().getGroup())) {
                    i3++;
                }
            }
            if (i3 < 1) {
                zs2.a.getClass();
                zs2.e(context).cancel(-718463522);
            }
            objA = yr4Var;
            if (objA != ec0Var) {
                str = stringExtra;
                z2 = z;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                va1.F(obj);
                return yr4Var;
            }
            c.i(LfUxyPGvc.HreDwoYJ);
            return null;
        }
        boolean z3 = cu2Var.q;
        String str2 = cu2Var.p;
        Intent intent3 = cu2Var.o;
        fu2 fu2Var2 = cu2Var.n;
        va1.F(obj);
        z2 = z3;
        str = str2;
        intent2 = intent3;
        fu2Var = fu2Var2;
        lj1 lj1Var = fu2Var.b;
        int intExtra = intent2.getIntExtra("androidNotificationId", 0);
        boolean clearGroupOnSummaryClick = ((v60) fu2Var.c.c()).getClearGroupOnSummaryClick();
        cu2Var.n = null;
        cu2Var.o = null;
        cu2Var.p = null;
        cu2Var.t = 2;
        vh0 vh0Var = im0.a;
        Object objM = ad5.M(vg0.p, new vv2(str, z2, clearGroupOnSummaryClick, (xu2) lj1Var, intExtra, null), cu2Var);
        if (objM != ec0Var) {
            objM = yr4Var;
        }
        return objM == ec0Var ? ec0Var : yr4Var;
    }

    public final Object c(Context context, Intent intent, ld4 ld4Var) {
        if (intent.hasExtra(lTpFSgQ.LmBSLlIYEy) || intent.hasExtra("summary") || intent.hasExtra("androidNotificationId")) {
            if (intent.getBooleanExtra("action_button", false)) {
                context.getClass();
                wt2 wt2Var = new wt2(context);
                wt2Var.b.cancel(null, intent.getIntExtra("androidNotificationId", 0));
            }
            Object objD = d(context, intent, ld4Var);
            if (objD == ec0.n) {
                return objD;
            }
        }
        return yr4.a;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x010e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0125  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:53:0x013d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        if (r4 == r8) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        if (r4 == null) goto L56;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x010e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0129, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(android.content.Context r12, android.content.Intent r13, defpackage.ab0 r14) {
        /*
            Method dump skipped, instruction units count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu2.d(android.content.Context, android.content.Intent, ab0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ee, code lost:
    
        if (r12.a(r11, r13, r2) == r8) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.content.Context r11, android.content.Intent r12, java.lang.String r13, defpackage.ab0 r14) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu2.e(android.content.Context, android.content.Intent, java.lang.String, ab0):java.lang.Object");
    }
}
