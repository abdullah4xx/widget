package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.WindowManager;
import com.appslab.darkglass.widgets.R;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m5 {
    public static final m5 a = new m5();

    private m5() {
    }

    public static void a(Activity activity, String str, String str2, final l5 l5Var) {
        activity.getClass();
        String string = activity.getString(R.string.permission_not_available_title);
        string.getClass();
        final int i = 1;
        String str3 = String.format(string, Arrays.copyOf(new Object[]{str}, 1));
        String string2 = activity.getString(R.string.permission_not_available_message);
        string2.getClass();
        try {
            AlertDialog.Builder message = new AlertDialog.Builder(activity).setTitle(str3).setMessage(String.format(string2, Arrays.copyOf(new Object[]{str2}, 1)));
            final int i2 = 0;
            message.setPositiveButton(R.string.permission_not_available_open_settings_option, new DialogInterface.OnClickListener() { // from class: i5
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    int i4 = i2;
                    l5 l5Var2 = l5Var;
                    switch (i4) {
                        case 0:
                            m5 m5Var = m5.a;
                            l5Var2.a();
                            break;
                        default:
                            m5 m5Var2 = m5.a;
                            l5Var2.b();
                            break;
                    }
                }
            }).setNegativeButton(android.R.string.no, new DialogInterface.OnClickListener() { // from class: i5
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    int i4 = i;
                    l5 l5Var2 = l5Var;
                    switch (i4) {
                        case 0:
                            m5 m5Var = m5.a;
                            l5Var2.a();
                            break;
                        default:
                            m5 m5Var2 = m5.a;
                            l5Var2.b();
                            break;
                    }
                }
            }).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: j5
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    m5 m5Var = m5.a;
                    l5Var.b();
                }
            }).setOnDismissListener(new k5(0)).show();
        } catch (WindowManager.BadTokenException unused) {
            g82.a(j72.ERROR, "Alert dialog for Android settings was skipped because the activity was unavailable to display it.");
            l5Var.b();
        }
    }
}
