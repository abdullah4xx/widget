package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.KeyEvent;
import android.widget.EditText;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.helper.TodoItem;
import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mc1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ KeyEvent.Callback p;

    public /* synthetic */ mc1(Object obj, KeyEvent.Callback callback, int i) {
        this.n = i;
        this.o = obj;
        this.p = callback;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.n;
        KeyEvent.Callback callback = this.p;
        Object obj = this.o;
        switch (i2) {
            case 0:
                lc1 lc1Var = (lc1) obj;
                Activity activity = (Activity) callback;
                int i3 = lc1.d;
                lc1Var.getClass();
                try {
                    dc1 dc1Var = dc1.e;
                    Context context = ((a) lc1Var.a).r;
                    context.getClass();
                    PendingIntent activity2 = null;
                    Intent intentA = dc1Var.a(activity, dc1Var.b(context, ec1.a), null);
                    if (intentA != null) {
                        activity2 = PendingIntent.getActivity(activity, 9000, intentA, 201326592);
                    }
                    if (activity2 != null) {
                        activity2.send();
                    }
                } catch (PendingIntent.CanceledException e) {
                    e.printStackTrace();
                    return;
                }
                break;
            case 1:
                TodoListActivity todoListActivity = (TodoListActivity) obj;
                int i4 = TodoListActivity.q;
                String strG = l20.g((EditText) callback);
                if (!strG.isEmpty()) {
                    TodoItem todoItem = new TodoItem(strG, false, todoListActivity.p);
                    vk4 vk4Var = todoListActivity.n;
                    vk4Var.c.execute(new uk4(vk4Var, todoItem, 0));
                }
                break;
            default:
                TodoListActivityR todoListActivityR = (TodoListActivityR) obj;
                int i5 = TodoListActivityR.q;
                String strG2 = l20.g((EditText) callback);
                if (!strG2.isEmpty()) {
                    TodoItem todoItem2 = new TodoItem(strG2, false, todoListActivityR.p);
                    vk4 vk4Var2 = todoListActivityR.n;
                    vk4Var2.c.execute(new uk4(vk4Var2, todoItem2, 0));
                }
                break;
        }
    }
}
