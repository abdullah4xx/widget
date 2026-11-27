package defpackage;

import android.content.Intent;
import android.util.Log;
import android.view.View;
import com.appslab.darkglass.widgets.MainActivity;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb2 implements View.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ MainActivity o;

    public /* synthetic */ gb2(MainActivity mainActivity, int i) {
        this.n = i;
        this.o = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.n;
        MainActivity mainActivity = this.o;
        switch (i) {
            case 0:
                mainActivity.r.dismiss();
                if (mainActivity.q) {
                    mainActivity.finish();
                }
                break;
            case 1:
                ll5 ll5Var = mainActivity.n;
                rx5 rx5Var = ll5Var.a;
                String packageName = ll5Var.c.getPackageName();
                my5 my5Var = rx5Var.a;
                if (my5Var != null) {
                    rx5.e.v("completeUpdate(%s)", packageName);
                    wf4 wf4Var = new wf4();
                    my5Var.a().post(new ft5(my5Var, wf4Var, wf4Var, new ft5(rx5Var, wf4Var, wf4Var, packageName, 1), 2));
                } else {
                    ex3 ex3Var = rx5.e;
                    Object[] objArr = {-9};
                    if (Log.isLoggable("PlayCore", 6)) {
                        ex3.x((String) ex3Var.o, "onError(%d)", objArr);
                    } else {
                        ex3Var.getClass();
                    }
                    va1.p(new vs1(-9));
                }
                break;
            case 2:
                mainActivity.r.dismiss();
                if (mainActivity.q) {
                    mainActivity.finish();
                }
                break;
            case 3:
                int i2 = MainActivity.w;
                mainActivity.startActivityForResult(new Intent("android.settings.USAGE_ACCESS_SETTINGS"), WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
                mainActivity.r.dismiss();
                break;
            case 4:
                mainActivity.r.dismiss();
                if (mainActivity.q) {
                    mainActivity.finish();
                }
                break;
            case 5:
                int i3 = MainActivity.w;
                mainActivity.startActivityForResult(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"), 1002);
                mainActivity.r.dismiss();
                break;
            default:
                mainActivity.r.dismiss();
                if (mainActivity.q) {
                    mainActivity.finish();
                }
                break;
        }
    }
}
