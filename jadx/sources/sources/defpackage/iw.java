package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ y45 o;

    public /* synthetic */ iw(y45 y45Var, int i) {
        this.n = i;
        this.o = y45Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        y45 y45Var = this.o;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = y45Var.c;
                workDatabase.getClass();
                workDatabase.runInTransaction(new yf((Object) workDatabase, "start_music_service", (Object) y45Var, 7));
                kv3.b(y45Var.b, workDatabase, y45Var.e);
                break;
            default:
                WorkDatabase workDatabase2 = y45Var.c;
                Context context = y45Var.a;
                int i2 = ke4.s;
                if (Build.VERSION.SDK_INT >= 34) {
                    wv1.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListD = ke4.d(context, jobScheduler);
                if (arrayListD != null && !arrayListD.isEmpty()) {
                    int size = arrayListD.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListD.get(i3);
                        i3++;
                        ke4.b(jobScheduler, ((JobInfo) obj).getId());
                    }
                }
                ((Number) w10.I(workDatabase2.g().a, false, true, new iu4(13))).intValue();
                kv3.b(y45Var.b, workDatabase2, y45Var.e);
                break;
        }
        return yr4Var;
    }
}
