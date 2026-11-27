package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Looper;
import android.os.PersistableBundle;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import defpackage.bz2;
import defpackage.c;
import defpackage.e84;
import defpackage.gg3;
import defpackage.l20;
import defpackage.nc2;
import defpackage.qv0;
import defpackage.u45;
import defpackage.vj3;
import defpackage.y45;
import defpackage.zc3;
import java.util.Arrays;
import java.util.HashMap;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements qv0 {
    public y45 n;
    public final HashMap o = new HashMap();
    public final bz2 p = new bz2(9);
    public zc3 q;

    static {
        vj3.j("SystemJobService");
    }

    public static void a(String str) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        c.i(l20.i(AYSSJbvKFNxV.HUdI, str, " on a background thread"));
    }

    public static u45 b(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new u45(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.qv0
    public final void d(u45 u45Var, boolean z) {
        a("onExecuted");
        vj3 vj3VarE = vj3.e();
        String str = u45Var.a;
        vj3VarE.getClass();
        JobParameters jobParameters = (JobParameters) this.o.remove(u45Var);
        this.p.H(u45Var);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            y45 y45VarB = y45.b(getApplicationContext());
            this.n = y45VarB;
            gg3 gg3Var = y45VarB.f;
            this.q = new zc3(gg3Var, y45VarB.d);
            gg3Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            vj3.e().getClass();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        y45 y45Var = this.n;
        if (y45Var != null) {
            gg3 gg3Var = y45Var.f;
            synchronized (gg3Var.k) {
                gg3Var.j.remove(this);
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        a("onStartJob");
        if (this.n == null) {
            vj3.e().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        u45 u45VarB = b(jobParameters);
        if (u45VarB == null) {
            vj3.e().getClass();
            return false;
        }
        HashMap map = this.o;
        if (map.containsKey(u45VarB)) {
            vj3 vj3VarE = vj3.e();
            u45VarB.toString();
            vj3VarE.getClass();
            return false;
        }
        vj3 vj3VarE2 = vj3.e();
        u45VarB.toString();
        vj3VarE2.getClass();
        map.put(u45VarB, jobParameters);
        nc2 nc2Var = new nc2(19);
        if (jobParameters.getTriggeredContentUris() != null) {
            nc2Var.p = Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            nc2Var.o = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        nc2Var.q = jobParameters.getNetwork();
        this.q.L(this.p.M(u45VarB), nc2Var);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        a("onStopJob");
        if (this.n == null) {
            vj3.e().getClass();
            return true;
        }
        u45 u45VarB = b(jobParameters);
        if (u45VarB == null) {
            vj3.e().getClass();
            return false;
        }
        vj3 vj3VarE = vj3.e();
        u45VarB.toString();
        vj3VarE.getClass();
        this.o.remove(u45VarB);
        e84 e84VarH = this.p.H(u45VarB);
        if (e84VarH != null) {
            int stopReason = jobParameters.getStopReason();
            switch (stopReason) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    break;
                default:
                    stopReason = -512;
                    break;
            }
            zc3 zc3Var = this.q;
            zc3Var.getClass();
            zc3Var.M(e84VarH, stopReason);
        }
        gg3 gg3Var = this.n.f;
        String str = u45VarB.a;
        synchronized (gg3Var.k) {
            zContains = gg3Var.i.contains(str);
        }
        return !zContains;
    }
}
