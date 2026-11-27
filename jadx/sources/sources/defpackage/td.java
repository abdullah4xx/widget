package defpackage;

import android.R;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleDuplicate;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircleRounded;
import com.google.android.play.core.install.zza;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class td extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ td() {
        this.a = 5;
    }

    public /* synthetic */ td(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public td(jo5 jo5Var) {
        this.a = 7;
        this.b = jo5Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 3;
        int i2 = 1;
        switch (this.a) {
            case 0:
                ((x1) this.b).m();
                return;
            case 1:
                context.getClass();
                intent.getClass();
                ((vo) this.b).h(intent);
                return;
            case 2:
                PhotoActivityCircle photoActivityCircle = (PhotoActivityCircle) this.b;
                if (!"android.intent.action.USER_PRESENT".equals(intent.getAction()) || photoActivityCircle.R.size() <= 1) {
                    return;
                }
                photoActivityCircle.n.execute(new sa3(photoActivityCircle, (String) photoActivityCircle.R.get(1 % photoActivityCircle.R.size()), 1));
                return;
            case 3:
                PhotoActivityCircleDuplicate photoActivityCircleDuplicate = (PhotoActivityCircleDuplicate) this.b;
                if (!"android.intent.action.USER_PRESENT".equals(intent.getAction()) || photoActivityCircleDuplicate.M.size() <= 1) {
                    return;
                }
                photoActivityCircleDuplicate.n.execute(new ab3(photoActivityCircleDuplicate, (String) photoActivityCircleDuplicate.M.get(1 % photoActivityCircleDuplicate.M.size()), 2));
                return;
            case 4:
                PhotoActivityCircleRounded photoActivityCircleRounded = (PhotoActivityCircleRounded) this.b;
                if (!"android.intent.action.USER_PRESENT".equals(intent.getAction()) || photoActivityCircleRounded.M.size() <= 1) {
                    return;
                }
                photoActivityCircleRounded.n.execute(new jb3(photoActivityCircleRounded, (String) photoActivityCircleRounded.M.get(1 % photoActivityCircleRounded.M.size()), i));
                return;
            case 5:
                ao3 ao3Var = (ao3) this.b;
                if (ao3Var != null && ao3Var.a()) {
                    ao3 ao3Var2 = (ao3) this.b;
                    ((FirebaseMessaging) ao3Var2.q).getClass();
                    FirebaseMessaging.b(ao3Var2, 0L);
                    ((FirebaseMessaging) ((ao3) this.b).q).b.unregisterReceiver(this);
                    this.b = null;
                    return;
                }
                return;
            case 6:
                ae5 ae5Var = (ae5) this.b;
                boolean zEquals = context.getPackageName().equals(intent.getStringExtra("package.name"));
                ex3 ex3Var = ae5Var.a;
                if (!zEquals) {
                    ex3Var.s("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                ex3Var.s("List of extras in received intent:", new Object[0]);
                for (String str : intent.getExtras().keySet()) {
                    ae5Var.a.s("Key: %s; value: %s", str, intent.getExtras().get(str));
                }
                ex3 ex3Var2 = ae5Var.a;
                ex3Var2.s("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                ex3Var2.s("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                ex3Var2.s("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getIntExtra("error.code", 0), intent.getStringExtra("package.name"));
                ae5Var.a.s("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (ae5Var) {
                    Iterator it = new HashSet(ae5Var.d).iterator();
                    while (it.hasNext()) {
                        MainActivity mainActivity = ((jb2) it.next()).a;
                        int i3 = MainActivity.w;
                        int i4 = zzaVar.a;
                        if (i4 == 11) {
                            m54 m54VarF = m54.f(mainActivity.findViewById(R.id.content), "Update downloaded. Restart to install.", -2);
                            m54VarF.g("RESTART", new gb2(mainActivity, i2));
                            m54VarF.h();
                        } else if (i4 == 4) {
                            mainActivity.n.b(mainActivity.o);
                        }
                        break;
                    }
                }
                return;
            default:
                jo5 jo5Var = (jo5) this.b;
                if (intent == null) {
                    im5 im5Var = jo5Var.v;
                    jo5.i(im5Var);
                    im5Var.w.a("App receiver called with null intent");
                    return;
                }
                String action = intent.getAction();
                if (action == null) {
                    im5 im5Var2 = jo5Var.v;
                    jo5.i(im5Var2);
                    im5Var2.w.a("App receiver called with null action");
                    return;
                }
                if (!action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
                    im5 im5Var3 = jo5Var.v;
                    jo5.i(im5Var3);
                    im5Var3.w.a("App receiver called with unknown action");
                    return;
                }
                xw5.a();
                if (jo5Var.t.Z(null, hd5.H0)) {
                    im5 im5Var4 = jo5Var.v;
                    jo5.i(im5Var4);
                    im5Var4.B.a("App receiver notified triggers are available");
                    do5 do5Var = jo5Var.w;
                    jo5.i(do5Var);
                    ym5 ym5Var = new ym5(i);
                    ym5Var.o = jo5Var;
                    do5Var.X(ym5Var);
                    return;
                }
                return;
        }
    }
}
