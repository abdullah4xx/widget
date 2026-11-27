package defpackage;

import com.google.android.material.slider.Bbp.kmRfL;

/* JADX INFO: loaded from: classes.dex */
public final class yj0 extends qu0 {
    public final /* synthetic */ int a;

    public /* synthetic */ yj0(int i) {
        this.a = i;
    }

    @Override // defpackage.qu0
    public final void bind(nt3 nt3Var, Object obj) {
        int i;
        int i2 = 1;
        switch (this.a) {
            case 0:
                tj0 tj0Var = (tj0) obj;
                nt3Var.getClass();
                nt3Var.U(1, tj0Var.a);
                nt3Var.U(2, tj0Var.b);
                break;
            case 1:
                df3 df3Var = (df3) obj;
                nt3Var.getClass();
                nt3Var.U(1, df3Var.a);
                nt3Var.h(2, df3Var.b.longValue());
                break;
            case 2:
                ge4 ge4Var = (ge4) obj;
                nt3Var.getClass();
                nt3Var.U(1, ge4Var.a);
                nt3Var.h(2, ge4Var.b);
                nt3Var.h(3, ge4Var.c);
                break;
            case 3:
                b55 b55Var = (b55) obj;
                nt3Var.getClass();
                nt3Var.U(1, b55Var.a);
                nt3Var.U(2, b55Var.b);
                break;
            case 4:
                d55 d55Var = (d55) obj;
                nt3Var.getClass();
                nt3Var.U(1, d55Var.a);
                te0 te0Var = te0.b;
                nt3Var.j(nt4.V(d55Var.b), 2);
                break;
            case 5:
                l55 l55Var = (l55) obj;
                nt3Var.getClass();
                nt3Var.U(1, l55Var.a);
                nt3Var.h(2, w10.S(l55Var.b));
                nt3Var.U(3, l55Var.c);
                nt3Var.U(4, l55Var.d);
                te0 te0Var2 = te0.b;
                nt3Var.j(nt4.V(l55Var.e), 5);
                nt3Var.j(nt4.V(l55Var.f), 6);
                nt3Var.h(7, l55Var.g);
                nt3Var.h(8, l55Var.h);
                nt3Var.h(9, l55Var.i);
                nt3Var.h(10, l55Var.k);
                wn wnVar = l55Var.l;
                wnVar.getClass();
                int iOrdinal = wnVar.ordinal();
                if (iOrdinal == 0) {
                    i = 0;
                } else if (iOrdinal != 1) {
                    ay1.b();
                } else {
                    i = 1;
                }
                nt3Var.h(11, i);
                nt3Var.h(12, l55Var.m);
                nt3Var.h(13, l55Var.n);
                nt3Var.h(14, l55Var.o);
                nt3Var.h(15, l55Var.p);
                nt3Var.h(16, l55Var.q ? 1L : 0L);
                o43 o43Var = l55Var.r;
                o43Var.getClass();
                int iOrdinal2 = o43Var.ordinal();
                if (iOrdinal2 == 0) {
                    i2 = 0;
                } else if (iOrdinal2 != 1) {
                    ay1.b();
                }
                nt3Var.h(17, i2);
                nt3Var.h(18, l55Var.s);
                nt3Var.h(19, l55Var.t);
                nt3Var.h(20, l55Var.u);
                nt3Var.h(21, l55Var.v);
                nt3Var.h(22, l55Var.w);
                String str = l55Var.x;
                if (str == null) {
                    nt3Var.c(23);
                } else {
                    nt3Var.U(23, str);
                }
                Boolean bool = l55Var.y;
                Integer numValueOf = bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null;
                if (numValueOf == null) {
                    nt3Var.c(24);
                } else {
                    nt3Var.h(24, numValueOf.intValue());
                }
                s80 s80Var = l55Var.j;
                nt3Var.h(25, w10.F(s80Var.a));
                nt3Var.j(w10.o(s80Var.b), 26);
                nt3Var.h(27, s80Var.c ? 1L : 0L);
                nt3Var.h(28, s80Var.d ? 1L : 0L);
                nt3Var.h(29, s80Var.e ? 1L : 0L);
                nt3Var.h(30, s80Var.f ? 1L : 0L);
                nt3Var.h(31, s80Var.g);
                nt3Var.h(32, s80Var.h);
                nt3Var.j(w10.P(s80Var.i), 33);
                break;
            default:
                q55 q55Var = (q55) obj;
                nt3Var.getClass();
                nt3Var.U(1, q55Var.a);
                nt3Var.U(2, q55Var.b);
                break;
        }
    }

    @Override // defpackage.qu0
    public final String createQuery() {
        switch (this.a) {
            case 0:
                return kmRfL.DaxP;
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }
}
