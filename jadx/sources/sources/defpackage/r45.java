package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class r45 extends cs3 {
    public final /* synthetic */ WorkDatabase_Impl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r45(WorkDatabase_Impl workDatabase_Impl) {
        super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
        this.a = workDatabase_Impl;
    }

    @Override // defpackage.cs3
    public final void createAllTables(ht3 ht3Var) {
        ht3Var.getClass();
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        xs1.k(ht3Var, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        xs1.k(ht3Var, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        xs1.k(ht3Var, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        xs1.k(ht3Var, AGswugVCjTjiN.ZvFAKZoJ);
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        xs1.k(ht3Var, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        xs1.k(ht3Var, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        xs1.k(ht3Var, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        xs1.k(ht3Var, KYaicJFpg.zBKdV);
        xs1.k(ht3Var, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')");
    }

    @Override // defpackage.cs3
    public final void dropAllTables(ht3 ht3Var) {
        ht3Var.getClass();
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `Dependency`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `WorkSpec`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `WorkTag`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `SystemIdInfo`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `WorkName`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `WorkProgress`");
        xs1.k(ht3Var, "DROP TABLE IF EXISTS `Preference`");
    }

    @Override // defpackage.cs3
    public final void onCreate(ht3 ht3Var) {
        ht3Var.getClass();
    }

    @Override // defpackage.cs3
    public final void onOpen(ht3 ht3Var) {
        ht3Var.getClass();
        xs1.k(ht3Var, "PRAGMA foreign_keys = ON");
        this.a.internalInitInvalidationTracker(ht3Var);
    }

    @Override // defpackage.cs3
    public final void onPostMigrate(ht3 ht3Var) {
        ht3Var.getClass();
    }

    @Override // defpackage.cs3
    public final void onPreMigrate(ht3 ht3Var) {
        ht3Var.getClass();
        w10.l(ht3Var);
    }

    @Override // defpackage.cs3
    public final bs3 onValidateSchema(ht3 ht3Var) {
        ht3Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("work_spec_id", new ve4("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap.put("prerequisite_id", new ve4("prerequisite_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("work_spec_id"), w10.A("id")));
        linkedHashSet.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("prerequisite_id"), w10.A("id")));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new xe4("index_Dependency_work_spec_id", false, w10.A("work_spec_id"), w10.A("ASC")));
        linkedHashSet2.add(new xe4("index_Dependency_prerequisite_id", false, w10.A("prerequisite_id"), w10.A("ASC")));
        ye4 ye4Var = new ye4("Dependency", linkedHashMap, linkedHashSet, linkedHashSet2);
        ye4 ye4VarM = w10.M(ht3Var, "Dependency");
        if (!ye4Var.equals(ye4VarM)) {
            return new bs3("Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + ye4Var + "\n Found:\n" + ye4VarM, false);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("id", new ve4("id", "TEXT", true, 1, null, 1));
        linkedHashMap2.put("state", new ve4("state", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("worker_class_name", new ve4("worker_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input_merger_class_name", new ve4("input_merger_class_name", "TEXT", true, 0, null, 1));
        linkedHashMap2.put("input", new ve4("input", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("output", new ve4("output", "BLOB", true, 0, null, 1));
        linkedHashMap2.put("initial_delay", new ve4("initial_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("interval_duration", new ve4("interval_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("flex_duration", new ve4("flex_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_attempt_count", new ve4("run_attempt_count", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_policy", new ve4("backoff_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("backoff_delay_duration", new ve4("backoff_delay_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("last_enqueue_time", new ve4("last_enqueue_time", "INTEGER", true, 0, "-1", 1));
        linkedHashMap2.put("minimum_retention_duration", new ve4("minimum_retention_duration", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("schedule_requested_at", new ve4("schedule_requested_at", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("run_in_foreground", new ve4("run_in_foreground", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("out_of_quota_policy", new ve4("out_of_quota_policy", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("period_count", new ve4("period_count", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("generation", new ve4("generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("next_schedule_time_override", new ve4("next_schedule_time_override", "INTEGER", true, 0, "9223372036854775807", 1));
        linkedHashMap2.put("next_schedule_time_override_generation", new ve4("next_schedule_time_override_generation", "INTEGER", true, 0, "0", 1));
        linkedHashMap2.put("stop_reason", new ve4("stop_reason", "INTEGER", true, 0, "-256", 1));
        linkedHashMap2.put("trace_tag", new ve4("trace_tag", "TEXT", false, 0, null, 1));
        linkedHashMap2.put("backoff_on_system_interruptions", new ve4("backoff_on_system_interruptions", "INTEGER", false, 0, null, 1));
        linkedHashMap2.put("required_network_type", new ve4("required_network_type", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("required_network_request", new ve4("required_network_request", "BLOB", true, 0, "x''", 1));
        linkedHashMap2.put("requires_charging", new ve4("requires_charging", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_device_idle", new ve4("requires_device_idle", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_battery_not_low", new ve4("requires_battery_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("requires_storage_not_low", new ve4("requires_storage_not_low", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_content_update_delay", new ve4("trigger_content_update_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("trigger_max_content_delay", new ve4("trigger_max_content_delay", "INTEGER", true, 0, null, 1));
        linkedHashMap2.put("content_uri_triggers", new ve4("content_uri_triggers", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add(new xe4("index_WorkSpec_schedule_requested_at", false, w10.A("schedule_requested_at"), w10.A("ASC")));
        linkedHashSet4.add(new xe4("index_WorkSpec_last_enqueue_time", false, w10.A("last_enqueue_time"), w10.A("ASC")));
        ye4 ye4Var2 = new ye4("WorkSpec", linkedHashMap2, linkedHashSet3, linkedHashSet4);
        ye4 ye4VarM2 = w10.M(ht3Var, "WorkSpec");
        if (!ye4Var2.equals(ye4VarM2)) {
            return new bs3("WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + ye4Var2 + "\n Found:\n" + ye4VarM2, false);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put(qJHwjBV.PHrIMOOnMUx, new ve4(qJHwjBV.PHrIMOOnMUx, "TEXT", true, 1, null, 1));
        linkedHashMap3.put("work_spec_id", new ve4("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("work_spec_id"), w10.A("id")));
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.add(new xe4("index_WorkTag_work_spec_id", false, w10.A("work_spec_id"), w10.A("ASC")));
        ye4 ye4Var3 = new ye4("WorkTag", linkedHashMap3, linkedHashSet5, linkedHashSet6);
        ye4 ye4VarM3 = w10.M(ht3Var, "WorkTag");
        if (!ye4Var3.equals(ye4VarM3)) {
            return new bs3("WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + ye4Var3 + "\n Found:\n" + ye4VarM3, false);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("work_spec_id", new ve4("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap4.put("generation", new ve4("generation", "INTEGER", true, 2, "0", 1));
        linkedHashMap4.put("system_id", new ve4("system_id", "INTEGER", true, 0, null, 1));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("work_spec_id"), w10.A("id")));
        ye4 ye4Var4 = new ye4("SystemIdInfo", linkedHashMap4, linkedHashSet7, new LinkedHashSet());
        ye4 ye4VarM4 = w10.M(ht3Var, "SystemIdInfo");
        if (!ye4Var4.equals(ye4VarM4)) {
            return new bs3("SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + ye4Var4 + "\n Found:\n" + ye4VarM4, false);
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put("name", new ve4("name", "TEXT", true, 1, null, 1));
        linkedHashMap5.put("work_spec_id", new ve4("work_spec_id", "TEXT", true, 2, null, 1));
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("work_spec_id"), w10.A("id")));
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        linkedHashSet9.add(new xe4("index_WorkName_work_spec_id", false, w10.A("work_spec_id"), w10.A("ASC")));
        ye4 ye4Var5 = new ye4("WorkName", linkedHashMap5, linkedHashSet8, linkedHashSet9);
        ye4 ye4VarM5 = w10.M(ht3Var, "WorkName");
        if (!ye4Var5.equals(ye4VarM5)) {
            return new bs3("WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + ye4Var5 + "\n Found:\n" + ye4VarM5, false);
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("work_spec_id", new ve4("work_spec_id", "TEXT", true, 1, null, 1));
        linkedHashMap6.put("progress", new ve4("progress", "BLOB", true, 0, null, 1));
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        linkedHashSet10.add(new we4("WorkSpec", "CASCADE", "CASCADE", w10.A("work_spec_id"), w10.A("id")));
        ye4 ye4Var6 = new ye4("WorkProgress", linkedHashMap6, linkedHashSet10, new LinkedHashSet());
        ye4 ye4VarM6 = w10.M(ht3Var, "WorkProgress");
        if (!ye4Var6.equals(ye4VarM6)) {
            return new bs3("WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + ye4Var6 + "\n Found:\n" + ye4VarM6, false);
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("key", new ve4("key", "TEXT", true, 1, null, 1));
        linkedHashMap7.put("long_value", new ve4("long_value", "INTEGER", false, 0, null, 1));
        ye4 ye4Var7 = new ye4("Preference", linkedHashMap7, new LinkedHashSet(), new LinkedHashSet());
        ye4 ye4VarM7 = w10.M(ht3Var, "Preference");
        if (ye4Var7.equals(ye4VarM7)) {
            return new bs3(null, true);
        }
        return new bs3("Preference(androidx.work.impl.model.Preference).\n Expected:\n" + ye4Var7 + "\n Found:\n" + ye4VarM7, false);
    }
}
