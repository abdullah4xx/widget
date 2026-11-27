package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o55 extends pu0 {
    @Override // defpackage.pu0
    public final void bind(nt3 nt3Var, Object obj) {
        int i;
        l55 l55Var = (l55) obj;
        nt3Var.getClass();
        String str = l55Var.a;
        int i2 = 1;
        nt3Var.U(1, str);
        nt3Var.h(2, w10.S(l55Var.b));
        nt3Var.U(3, l55Var.c);
        nt3Var.U(4, l55Var.d);
        te0 te0Var = te0.b;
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
        } else {
            if (iOrdinal != 1) {
                ay1.b();
                return;
            }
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
            return;
        }
        nt3Var.h(17, i2);
        nt3Var.h(18, l55Var.s);
        nt3Var.h(19, l55Var.t);
        nt3Var.h(20, l55Var.u);
        nt3Var.h(21, l55Var.v);
        nt3Var.h(22, l55Var.w);
        String str2 = l55Var.x;
        if (str2 == null) {
            nt3Var.c(23);
        } else {
            nt3Var.U(23, str2);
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
        nt3Var.U(34, str);
    }

    @Override // defpackage.pu0
    public final String createQuery() {
        return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
    }
}
