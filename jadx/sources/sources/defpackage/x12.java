package defpackage;

import android.content.Intent;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.LicenseRecoveryActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivity;
import com.appslab.darkglass.widgets.activities.TodoListActivityR;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProvider;
import com.appslab.darkglass.widgets.componants.creative.TodoListWidgetProviderR;
import com.appslab.darkglass.widgets.helper.LicenseState;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x12 implements kx2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zc b;

    public /* synthetic */ x12(zc zcVar, int i) {
        this.a = i;
        this.b = zcVar;
    }

    @Override // defpackage.kx2
    public final void b(Object obj) {
        int i = this.a;
        zc zcVar = this.b;
        switch (i) {
            case 0:
                LicenseRecoveryActivity licenseRecoveryActivity = (LicenseRecoveryActivity) zcVar;
                List<x45> list = (List) obj;
                int i2 = LicenseRecoveryActivity.t;
                if (!LicenseState.isUnlocked(licenseRecoveryActivity)) {
                    if (list == null || list.isEmpty()) {
                        licenseRecoveryActivity.l();
                    } else {
                        boolean z = false;
                        boolean z2 = false;
                        for (x45 x45Var : list) {
                            if (x45Var != null) {
                                w45 w45Var = x45Var.b;
                                if (w45Var == w45.o) {
                                    z = true;
                                } else if (w45Var == w45.n || w45Var == w45.r) {
                                    z2 = true;
                                }
                            }
                        }
                        if (z) {
                            licenseRecoveryActivity.k();
                        } else if (z2) {
                            licenseRecoveryActivity.s = false;
                            licenseRecoveryActivity.n.setVisibility(0);
                            licenseRecoveryActivity.o.setText(R.string.license_waiting_title);
                            licenseRecoveryActivity.p.setText(R.string.license_waiting_message);
                            licenseRecoveryActivity.q.setVisibility(8);
                            licenseRecoveryActivity.r.setVisibility(8);
                        } else {
                            licenseRecoveryActivity.l();
                        }
                    }
                    break;
                } else if (!licenseRecoveryActivity.s) {
                    licenseRecoveryActivity.s = true;
                    licenseRecoveryActivity.n.setVisibility(8);
                    licenseRecoveryActivity.o.setText(R.string.license_restored_title);
                    licenseRecoveryActivity.p.setText(R.string.license_restored_message);
                    licenseRecoveryActivity.q.setText(R.string.license_done);
                    licenseRecoveryActivity.q.setVisibility(0);
                    licenseRecoveryActivity.q.setOnClickListener(new w12(licenseRecoveryActivity, 1));
                    licenseRecoveryActivity.r.setVisibility(8);
                    break;
                }
                break;
            case 1:
                TodoListActivity todoListActivity = (TodoListActivity) zcVar;
                vd0 vd0Var = todoListActivity.o;
                vd0Var.o = (List) obj;
                vd0Var.notifyDataSetChanged();
                Intent intent = new Intent(todoListActivity, (Class<?>) TodoListWidgetProvider.class);
                intent.setAction("com.example.todowidget.ACTION_DATA_UPDATED");
                intent.putExtra("widget_id", todoListActivity.p);
                todoListActivity.sendBroadcast(intent);
                break;
            default:
                TodoListActivityR todoListActivityR = (TodoListActivityR) zcVar;
                vd0 vd0Var2 = todoListActivityR.o;
                vd0Var2.o = (List) obj;
                vd0Var2.notifyDataSetChanged();
                Intent intent2 = new Intent(todoListActivityR, (Class<?>) TodoListWidgetProviderR.class);
                intent2.setAction("com.example.todowidget.ACTION_DATA_UPDATED");
                intent2.putExtra("widget_id", todoListActivityR.p);
                todoListActivityR.sendBroadcast(intent2);
                break;
        }
    }
}
