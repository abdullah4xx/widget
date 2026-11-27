package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class ro3 extends wg2 {
    public final /* synthetic */ int a = 1;
    public final Context b;

    public ro3(Context context) {
        super(9, 10);
        this.b = context;
    }

    public ro3(Context context, int i, int i2) {
        super(i, i2);
        this.b = context;
    }

    @Override // defpackage.wg2
    public final void migrate(vc4 vc4Var) {
        int i = this.a;
        Context context = this.b;
        vc4Var.getClass();
        switch (i) {
            case 0:
                if (this.endVersion >= 10) {
                    vc4Var.a0(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                vc4Var.v("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    vc4Var.l();
                    try {
                        vc4Var.a0(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        vc4Var.a0(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        vc4Var.b0();
                        vc4Var.k();
                    } catch (Throwable th) {
                        vc4Var.k();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i2 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i3 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    vc4Var.l();
                    try {
                        vc4Var.a0(new Object[]{"next_job_scheduler_id", Integer.valueOf(i2)});
                        vc4Var.a0(new Object[]{"next_alarm_manager_id", Integer.valueOf(i3)});
                        sharedPreferences2.edit().clear().apply();
                        vc4Var.b0();
                        return;
                    } finally {
                        vc4Var.k();
                    }
                }
                return;
        }
    }
}
