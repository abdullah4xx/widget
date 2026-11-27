package defpackage;

import android.app.Activity;
import com.appslab.darkglass.widgets.R;
import com.onesignal.core.activities.PermissionsActivity;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class n62 implements sk1, al1, ph1 {
    public final tk1 n;
    public final yg1 o;
    public final py4 p;
    public final lv0 q;
    public String r;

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

    public n62(tk1 tk1Var, yg1 yg1Var) {
        tk1Var.getClass();
        yg1Var.getClass();
        this.n = tk1Var;
        this.o = yg1Var;
        this.p = new py4();
        this.q = new lv0();
        this.r = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // defpackage.sk1
    public final void a() throws Exception {
        this.p.b(Boolean.TRUE);
        this.q.a(o62.o);
    }

    @Override // defpackage.sk1
    public final void c(boolean z) throws Exception {
        if (!z) {
            this.p.b(Boolean.FALSE);
            this.q.a(p62.o);
            return;
        }
        com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) this.o;
        Activity activity = aVar.s;
        if (activity == null || (activity instanceof PermissionsActivity)) {
            aVar.a(new q62(this));
            return;
        }
        m5 m5Var = m5.a;
        String string = activity.getString(R.string.location_permission_name_for_title);
        string.getClass();
        String string2 = activity.getString(R.string.location_permission_settings_message);
        string2.getClass();
        u62 u62Var = new u62(this, activity);
        m5Var.getClass();
        m5.a(activity, string, string2, u62Var);
    }

    @Override // defpackage.al1
    public final void start() {
        ((po3) this.n).d.put("LOCATION", this);
    }
}
