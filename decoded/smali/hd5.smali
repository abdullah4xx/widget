.class public abstract Lhd5;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lhl5;

.field public static final A0:Lhl5;

.field public static final B:Lhl5;

.field public static final B0:Lhl5;

.field public static final C:Lhl5;

.field public static final C0:Lhl5;

.field public static final D:Lhl5;

.field public static final D0:Lhl5;

.field public static final E:Lhl5;

.field public static final E0:Lhl5;

.field public static final F:Lhl5;

.field public static final F0:Lhl5;

.field public static final G:Lhl5;

.field public static final G0:Lhl5;

.field public static final H:Lhl5;

.field public static final H0:Lhl5;

.field public static final I:Lhl5;

.field public static final I0:Lhl5;

.field public static final J:Lhl5;

.field public static final J0:Lhl5;

.field public static final K:Lhl5;

.field public static final K0:Lhl5;

.field public static final L:Lhl5;

.field public static final L0:Lhl5;

.field public static final M:Lhl5;

.field public static final M0:Lhl5;

.field public static final N:Lhl5;

.field public static final N0:Lhl5;

.field public static final O:Lhl5;

.field public static final O0:Lhl5;

.field public static final P:Lhl5;

.field public static final P0:Lhl5;

.field public static final Q:Lhl5;

.field public static final Q0:Lhl5;

.field public static final R:Lhl5;

.field public static final R0:Lhl5;

.field public static final S:Lhl5;

.field public static final S0:Lhl5;

.field public static final T:Lhl5;

.field public static final T0:Lhl5;

.field public static final U:Lhl5;

.field public static final U0:Lhl5;

.field public static final V:Lhl5;

.field public static final V0:Lhl5;

.field public static final W:Lhl5;

.field public static final W0:Lhl5;

.field public static final X:Lhl5;

.field public static final X0:Lhl5;

.field public static final Y:Lhl5;

.field public static final Y0:Lhl5;

.field public static final Z:Lhl5;

.field public static final Z0:Lhl5;

.field public static final a:Ljava/util/List;

.field public static final a0:Lhl5;

.field public static final a1:Lhl5;

.field public static final b:Lhl5;

.field public static final b0:Lhl5;

.field public static final b1:Lhl5;

.field public static final c:Lhl5;

.field public static final c0:Lhl5;

.field public static final c1:Lhl5;

.field public static final d:Lhl5;

.field public static final d0:Lhl5;

.field public static final d1:Lhl5;

.field public static final e:Lhl5;

.field public static final e0:Lhl5;

.field public static final e1:Lhl5;

.field public static final f:Lhl5;

.field public static final f0:Lhl5;

.field public static final f1:Lhl5;

.field public static final g:Lhl5;

.field public static final g0:Lhl5;

.field public static final g1:Lhl5;

.field public static final h:Lhl5;

.field public static final h0:Lhl5;

.field public static final h1:Lhl5;

.field public static final i:Lhl5;

.field public static final i0:Lhl5;

.field public static final i1:Lhl5;

.field public static final j:Lhl5;

.field public static final j0:Lhl5;

.field public static final j1:Lhl5;

.field public static final k:Lhl5;

.field public static final k0:Lhl5;

.field public static final k1:Lhl5;

.field public static final l:Lhl5;

.field public static final l0:Lhl5;

.field public static final m:Lhl5;

.field public static final m0:Lhl5;

.field public static final n:Lhl5;

.field public static final n0:Lhl5;

.field public static final o:Lhl5;

.field public static final o0:Lhl5;

.field public static final p:Lhl5;

.field public static final p0:Lhl5;

.field public static final q:Lhl5;

.field public static final q0:Lhl5;

.field public static final r:Lhl5;

.field public static final r0:Lhl5;

.field public static final s:Lhl5;

.field public static final s0:Lhl5;

.field public static final t:Lhl5;

.field public static final t0:Lhl5;

.field public static final u:Lhl5;

.field public static final u0:Lhl5;

.field public static final v:Lhl5;

.field public static final v0:Lhl5;

.field public static final w:Lhl5;

.field public static final w0:Lhl5;

.field public static final x:Lhl5;

.field public static final x0:Lhl5;

.field public static final y:Lhl5;

.field public static final y0:Lhl5;

.field public static final z:Lhl5;

.field public static final z0:Lhl5;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhd5;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lqq2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lqq2;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "measurement.ad_id_cache_time"

    invoke-static {v5, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->b:Lhl5;

    const-wide/32 v5, 0x36ee80

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lle5;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lle5;-><init>(I)V

    const-string v7, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v7, v1, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v5

    sput-object v5, Lhd5;->c:Lhl5;

    const-wide/32 v7, 0x5265c00

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lle5;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lle5;-><init>(I)V

    const-string v9, "measurement.monitoring.sample_period_millis"

    invoke-static {v9, v5, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v7

    sput-object v7, Lhd5;->d:Lhl5;

    new-instance v7, Lne5;

    const/16 v9, 0x10

    invoke-direct {v7, v9}, Lne5;-><init>(I)V

    const-string v10, "measurement.config.cache_time"

    invoke-static {v10, v5, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v7

    sput-object v7, Lhd5;->e:Lhl5;

    new-instance v7, Loe5;

    const/16 v10, 0x14

    invoke-direct {v7, v10}, Loe5;-><init>(I)V

    const-string v11, "measurement.config.url_scheme"

    const-string v12, "https"

    invoke-static {v11, v12, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v7

    sput-object v7, Lhd5;->f:Lhl5;

    new-instance v7, Loe5;

    const/16 v11, 0x18

    invoke-direct {v7, v11}, Loe5;-><init>(I)V

    const-string v13, "measurement.config.url_authority"

    const-string v14, "app-measurement.com"

    invoke-static {v13, v14, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v7

    sput-object v7, Lhd5;->g:Lhl5;

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lle5;

    const/16 v14, 0x1d

    invoke-direct {v13, v14}, Lle5;-><init>(I)V

    const-string v15, "measurement.upload.max_bundles"

    invoke-static {v15, v7, v13, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v13

    sput-object v13, Lhd5;->h:Lhl5;

    const/high16 v13, 0x10000

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Lxi5;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Lxi5;-><init>(I)V

    const-string v14, "measurement.upload.max_batch_size"

    invoke-static {v14, v13, v15, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v14

    sput-object v14, Lhd5;->i:Lhl5;

    new-instance v14, Liq2;

    const/16 v15, 0x1b

    invoke-direct {v14, v15}, Liq2;-><init>(I)V

    move/from16 v16, v15

    const-string v15, "measurement.upload.max_bundle_size"

    invoke-static {v15, v13, v14, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v13

    sput-object v13, Lhd5;->j:Lhl5;

    const/16 v13, 0x3e8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Loe5;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Loe5;-><init>(I)V

    const-string v11, "measurement.upload.max_events_per_bundle"

    invoke-static {v11, v13, v14, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v11

    sput-object v11, Lhd5;->k:Lhl5;

    const v11, 0x186a0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Lne5;

    invoke-direct {v14, v15}, Lne5;-><init>(I)V

    const-string v2, "measurement.upload.max_events_per_day"

    invoke-static {v2, v11, v14, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->l:Lhl5;

    new-instance v2, Loe5;

    const/4 v14, 0x4

    invoke-direct {v2, v14}, Loe5;-><init>(I)V

    move/from16 v17, v14

    const-string v14, "measurement.upload.max_error_events_per_day"

    invoke-static {v14, v13, v2, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->m:Lhl5;

    const v2, 0xc350

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, Loe5;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Loe5;-><init>(I)V

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v2, v13, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->n:Lhl5;

    const/16 v2, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lne5;

    invoke-direct {v10, v14}, Lne5;-><init>(I)V

    const-string v13, "measurement.upload.max_conversions_per_day"

    invoke-static {v13, v2, v10, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->o:Lhl5;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Lne5;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lne5;-><init>(I)V

    const-string v9, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v9, v10, v13, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->p:Lhl5;

    new-instance v9, Lle5;

    invoke-direct {v9, v14}, Lle5;-><init>(I)V

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v11, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->q:Lhl5;

    new-instance v9, Lle5;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lle5;-><init>(I)V

    const-string v11, "measurement.upload.url"

    const-string v13, "https://app-measurement.com/a"

    invoke-static {v11, v13, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->r:Lhl5;

    new-instance v9, Loe5;

    invoke-direct {v9, v14}, Loe5;-><init>(I)V

    const-string v11, "measurement.sgtm.google_signal.url"

    const-string v13, "https://app-measurement.com/s"

    invoke-static {v11, v13, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->s:Lhl5;

    const-wide/32 v18, 0x2932e00

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Loe5;

    invoke-direct {v11, v10}, Loe5;-><init>(I)V

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v9, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->t:Lhl5;

    new-instance v9, Lne5;

    invoke-direct {v9, v10}, Lne5;-><init>(I)V

    const-string v11, "measurement.upload.window_interval"

    invoke-static {v11, v1, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v9, Lle5;

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Lle5;-><init>(I)V

    const-string v13, "measurement.upload.interval"

    invoke-static {v13, v1, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v9

    sput-object v9, Lhd5;->u:Lhl5;

    new-instance v9, Loe5;

    invoke-direct {v9, v6}, Loe5;-><init>(I)V

    const-string v13, "measurement.upload.realtime_upload_interval"

    invoke-static {v13, v0, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->v:Lhl5;

    const-wide/16 v18, 0x3e8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Loe5;

    invoke-direct {v9, v11}, Loe5;-><init>(I)V

    const-string v13, "measurement.upload.debug_upload_interval"

    invoke-static {v13, v0, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->w:Lhl5;

    const-wide/16 v18, 0x1f4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Lne5;

    invoke-direct {v9, v11}, Lne5;-><init>(I)V

    const-string v11, "measurement.upload.minimum_delay"

    invoke-static {v11, v0, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->x:Lhl5;

    const-wide/32 v18, 0xea60

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Lne5;

    invoke-direct {v9, v2}, Lne5;-><init>(I)V

    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->rcSLayvNMkbLn:Ljava/lang/String;

    invoke-static {v11, v0, v9, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->y:Lhl5;

    new-instance v0, Lle5;

    invoke-direct {v0, v2}, Lle5;-><init>(I)V

    const-string v9, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v9, v5, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->z:Lhl5;

    const-wide/32 v18, 0x240c8400

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lle5;

    const/16 v9, 0xb

    invoke-direct {v5, v9}, Lle5;-><init>(I)V

    const-string v11, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v11, v0, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v5

    sput-object v5, Lhd5;->A:Lhl5;

    const-wide/16 v18, 0x3a98

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v11, Loe5;

    invoke-direct {v11, v2}, Loe5;-><init>(I)V

    const-string v2, "measurement.upload.initial_upload_delay_time"

    invoke-static {v2, v5, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->B:Lhl5;

    const-wide/32 v18, 0x1b7740

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Loe5;

    invoke-direct {v5, v9}, Loe5;-><init>(I)V

    const-string v11, "measurement.upload.retry_time"

    invoke-static {v11, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->C:Lhl5;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lne5;

    invoke-direct {v5, v8}, Lne5;-><init>(I)V

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->D:Lhl5;

    const-wide/32 v13, 0x1ee62800

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lle5;

    const/16 v11, 0xd

    invoke-direct {v5, v11}, Lle5;-><init>(I)V

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->E:Lhl5;

    const-wide/32 v13, 0x493e0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Loe5;

    invoke-direct {v5, v8}, Loe5;-><init>(I)V

    const-string v8, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v8, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->F:Lhl5;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Loe5;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, Loe5;-><init>(I)V

    const-string v8, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v8, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->G:Lhl5;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lne5;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, Lne5;-><init>(I)V

    const-string v8, "measurement.audience.filter_result_max_count"

    invoke-static {v8, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->H:Lhl5;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v5, 0x0

    invoke-static {v2, v7, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->I:Lhl5;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "measurement.upload.max_event_name_cardinality"

    invoke-static {v8, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->J:Lhl5;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v7, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->K:Lhl5;

    const-wide/16 v13, 0x1388

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lne5;

    const/16 v11, 0xe

    invoke-direct {v8, v11}, Lne5;-><init>(I)V

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v2, v8, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v2

    sput-object v2, Lhd5;->L:Lhl5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lle5;

    const/16 v11, 0xe

    invoke-direct {v8, v11}, Lle5;-><init>(I)V

    const-string v11, "measurement.test.boolean_flag"

    invoke-static {v11, v2, v8, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->M:Lhl5;

    new-instance v8, Lne5;

    const/16 v11, 0xf

    invoke-direct {v8, v11}, Lne5;-><init>(I)V

    const-string v11, "measurement.test.string_flag"

    const-string v13, "---"

    invoke-static {v11, v13, v8, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->N:Lhl5;

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lle5;

    const/16 v13, 0xf

    invoke-direct {v11, v13}, Lle5;-><init>(I)V

    const/4 v13, 0x0

    sget-object v13, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->mjsy:Ljava/lang/String;

    invoke-static {v13, v8, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v11

    sput-object v11, Lhd5;->O:Lhl5;

    new-instance v11, Loe5;

    const/16 v13, 0xf

    invoke-direct {v11, v13}, Loe5;-><init>(I)V

    const-string v13, "measurement.test.cached_long_flag"

    invoke-static {v13, v8, v11, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Loe5;

    const/16 v13, 0x10

    invoke-direct {v11, v13}, Loe5;-><init>(I)V

    const-string v13, "measurement.test.int_flag"

    invoke-static {v13, v8, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->P:Lhl5;

    const-wide/high16 v13, -0x3ff8000000000000L    # -3.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lne5;

    const/16 v13, 0x11

    invoke-direct {v11, v13}, Lne5;-><init>(I)V

    const-string v13, "measurement.test.double_flag"

    invoke-static {v13, v8, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->Q:Lhl5;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lle5;

    const/16 v13, 0x11

    invoke-direct {v11, v13}, Lle5;-><init>(I)V

    const-string v13, "measurement.experiment.max_ids"

    invoke-static {v13, v8, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->R:Lhl5;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lle5;

    const/16 v13, 0x12

    invoke-direct {v11, v13}, Lle5;-><init>(I)V

    const-string v13, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v13, v8, v11, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->S:Lhl5;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Loe5;

    const/16 v13, 0x11

    invoke-direct {v11, v13}, Loe5;-><init>(I)V

    const-string v13, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v13, v8, v11, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v8

    sput-object v8, Lhd5;->T:Lhl5;

    new-instance v8, Lle5;

    const/16 v11, 0x13

    invoke-direct {v8, v11}, Lle5;-><init>(I)V

    const-string v11, "measurement.max_bundles_per_iteration"

    invoke-static {v11, v7, v8, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v7

    sput-object v7, Lhd5;->U:Lhl5;

    new-instance v7, Loe5;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Loe5;-><init>(I)V

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->V:Lhl5;

    const-wide/32 v7, 0x6ddd00

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Loe5;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Loe5;-><init>(I)V

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->W:Lhl5;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lne5;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lne5;-><init>(I)V

    const-string v10, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v10, v0, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->X:Lhl5;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lle5;

    invoke-direct {v7, v8}, Lle5;-><init>(I)V

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v7, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->Y:Lhl5;

    new-instance v0, Lle5;

    const/16 v7, 0x15

    invoke-direct {v0, v7}, Lle5;-><init>(I)V

    const-string v7, "measurement.rb.attribution.uri_scheme"

    invoke-static {v7, v12, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->Z:Lhl5;

    new-instance v0, Loe5;

    const/16 v7, 0x15

    invoke-direct {v0, v7}, Loe5;-><init>(I)V

    const-string v7, "measurement.rb.attribution.uri_authority"

    const-string v8, "google-analytics.com"

    invoke-static {v7, v8, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->a0:Lhl5;

    new-instance v0, Lne5;

    const/16 v7, 0x15

    invoke-direct {v0, v7}, Lne5;-><init>(I)V

    const-string v7, "measurement.rb.attribution.uri_path"

    const-string v8, "privacy-sandbox/register-app-conversion"

    invoke-static {v7, v8, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->b0:Lhl5;

    new-instance v0, Lne5;

    const/16 v7, 0x16

    invoke-direct {v0, v7}, Lne5;-><init>(I)V

    const-string v7, "measurement.session.engagement_interval"

    invoke-static {v7, v1, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->c0:Lhl5;

    new-instance v0, Lle5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lle5;-><init>(I)V

    const-string v1, "measurement.rb.attribution.app_allowlist"

    const-string v7, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-static {v1, v7, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->d0:Lhl5;

    new-instance v0, Lle5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lle5;-><init>(I)V

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v7, "_npa,npa|_fot,fot"

    invoke-static {v1, v7, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->e0:Lhl5;

    new-instance v0, Loe5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loe5;-><init>(I)V

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v7, "value|currency"

    invoke-static {v1, v7, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->f0:Lhl5;

    new-instance v0, Lne5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lne5;-><init>(I)V

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v7, ""

    invoke-static {v1, v7, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->g0:Lhl5;

    const-wide/32 v0, 0x48190800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lne5;

    const/16 v7, 0x18

    invoke-direct {v1, v7}, Lne5;-><init>(I)V

    const-string v8, "measurement.rb.attribution.max_queue_time"

    invoke-static {v8, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->h0:Lhl5;

    new-instance v0, Lle5;

    invoke-direct {v0, v7}, Lle5;-><init>(I)V

    const-string v1, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v1, v4, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v0, Lle5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lle5;-><init>(I)V

    const-string v7, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v7, v4, v0, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->i0:Lhl5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Loe5;

    invoke-direct {v4, v1}, Loe5;-><init>(I)V

    const-string v7, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v7, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->j0:Lhl5;

    new-instance v4, Lne5;

    invoke-direct {v4, v1}, Lne5;-><init>(I)V

    const-string v7, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v7, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->k0:Lhl5;

    new-instance v4, Loe5;

    const/16 v7, 0x1a

    invoke-direct {v4, v7}, Loe5;-><init>(I)V

    const-string v8, "measurement.collection.log_event_and_bundle_v2"

    invoke-static {v8, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    const-string v4, "measurement.quality.checksum"

    invoke-static {v4, v2, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->l0:Lhl5;

    new-instance v4, Lle5;

    invoke-direct {v4, v7}, Lle5;-><init>(I)V

    const-string v5, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v5, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->m0:Lhl5;

    new-instance v4, Lne5;

    move/from16 v5, v16

    invoke-direct {v4, v5}, Lne5;-><init>(I)V

    const-string v8, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v8, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->n0:Lhl5;

    new-instance v4, Lle5;

    const/16 v8, 0x1c

    invoke-direct {v4, v8}, Lle5;-><init>(I)V

    const-string v10, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v10, v2, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->o0:Lhl5;

    new-instance v4, Loe5;

    invoke-direct {v4, v5}, Loe5;-><init>(I)V

    const-string v5, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v5, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->p0:Lhl5;

    new-instance v4, Loe5;

    invoke-direct {v4, v8}, Loe5;-><init>(I)V

    const-string v5, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v5, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->q0:Lhl5;

    new-instance v4, Lne5;

    invoke-direct {v4, v8}, Lne5;-><init>(I)V

    const-string v5, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v5, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->r0:Lhl5;

    const v4, 0x31b50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lne5;

    const/16 v10, 0x1d

    invoke-direct {v5, v10}, Lne5;-><init>(I)V

    const-string v11, "measurement.service.storage_consent_support_version"

    invoke-static {v11, v4, v5, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->s0:Lhl5;

    new-instance v4, Lxi5;

    invoke-direct {v4, v3}, Lxi5;-><init>(I)V

    const-string v5, "measurement.service.store_null_safelist"

    invoke-static {v5, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->t0:Lhl5;

    new-instance v4, Loe5;

    invoke-direct {v4, v10}, Loe5;-><init>(I)V

    const-string v5, "measurement.service.store_safelist"

    invoke-static {v5, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->u0:Lhl5;

    new-instance v4, Laj5;

    invoke-direct {v4, v3}, Laj5;-><init>(I)V

    const-string v5, "measurement.session_stitching_token_enabled"

    invoke-static {v5, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->v0:Lhl5;

    new-instance v4, Lyi5;

    invoke-direct {v4, v3}, Lyi5;-><init>(I)V

    const-string v5, "measurement.sgtm.service"

    invoke-static {v5, v0, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->w0:Lhl5;

    new-instance v4, Lxi5;

    invoke-direct {v4, v15}, Lxi5;-><init>(I)V

    const-string v5, "measurement.sgtm.preview_mode_enabled"

    invoke-static {v5, v0, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->x0:Lhl5;

    new-instance v4, Lxi5;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lxi5;-><init>(I)V

    const-string v10, "measurement.sgtm.rollout_percentage_fix"

    invoke-static {v10, v2, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->y0:Lhl5;

    new-instance v4, Laj5;

    invoke-direct {v4, v15}, Laj5;-><init>(I)V

    const-string v10, "measurement.sgtm.app_allowlist"

    const-string v11, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda,com.thetrainline,com.simo.androidtest,de.aboutyou.mobile.app,com.hometogo,de.casamundo.casamundomobile,it.casevacanz,eu.coolblue.shop,com.stihl.app,com.indeed.android.jobsearch,com.homeretailgroup.argos.android,com.dylvian.mango.activities.pre,se.nansen.coop.qa"

    invoke-static {v10, v11, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->z0:Lhl5;

    new-instance v4, Laj5;

    invoke-direct {v4, v5}, Laj5;-><init>(I)V

    const-string v10, "measurement.sgtm.upload_queue"

    invoke-static {v10, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->A0:Lhl5;

    new-instance v4, Lyi5;

    invoke-direct {v4, v5}, Lyi5;-><init>(I)V

    const-string v10, "measurement.sgtm.google_signal.enable"

    invoke-static {v10, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->B0:Lhl5;

    new-instance v4, Lyi5;

    const/4 v10, 0x3

    invoke-direct {v4, v10}, Lyi5;-><init>(I)V

    const-string v11, "measurement.gmscore_feature_tracking"

    invoke-static {v11, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->C0:Lhl5;

    new-instance v4, Lxi5;

    move/from16 v11, v17

    invoke-direct {v4, v11}, Lxi5;-><init>(I)V

    const/4 v12, 0x0

    sget-object v12, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->XffyPJgivKYch:Ljava/lang/String;

    invoke-static {v12, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->D0:Lhl5;

    new-instance v4, Laj5;

    invoke-direct {v4, v10}, Laj5;-><init>(I)V

    const-string v10, "measurement.gmscore_network_migration"

    invoke-static {v10, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->E0:Lhl5;

    new-instance v4, Lyi5;

    invoke-direct {v4, v11}, Lyi5;-><init>(I)V

    const-string v10, "measurement.fix_health_monitor_stack_trace"

    invoke-static {v10, v0, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->F0:Lhl5;

    new-instance v4, Lao2;

    const/16 v10, 0x18

    invoke-direct {v4, v10}, Lao2;-><init>(I)V

    const-string v11, "measurement.rb.attribution.service"

    invoke-static {v11, v0, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->G0:Lhl5;

    new-instance v4, Lao2;

    invoke-direct {v4, v1}, Lao2;-><init>(I)V

    const-string v11, "measurement.rb.attribution.client2"

    invoke-static {v11, v0, v4, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->H0:Lhl5;

    new-instance v4, Lqq2;

    invoke-direct {v4, v10}, Lqq2;-><init>(I)V

    const-string v10, "measurement.rb.attribution.uuid_generation"

    invoke-static {v10, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->I0:Lhl5;

    new-instance v4, Lqq2;

    invoke-direct {v4, v1}, Lqq2;-><init>(I)V

    const-string v10, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v10, v0, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v4

    sput-object v4, Lhd5;->J0:Lhl5;

    new-instance v4, Liq2;

    invoke-direct {v4, v1}, Liq2;-><init>(I)V

    const-string v1, "measurement.rb.attribution.followup1.service"

    invoke-static {v1, v2, v4, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v1, Liq2;

    invoke-direct {v1, v7}, Liq2;-><init>(I)V

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->K0:Lhl5;

    new-instance v1, Lao2;

    invoke-direct {v1, v7}, Lao2;-><init>(I)V

    const-string v4, "measurement.rb.attribution.ad_campaign_info"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->L0:Lhl5;

    new-instance v1, Lqq2;

    invoke-direct {v1, v7}, Lqq2;-><init>(I)V

    const-string v4, "measurement.rb.attribution.improved_retry"

    invoke-static {v4, v0, v1, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->M0:Lhl5;

    new-instance v1, Lao2;

    invoke-direct {v1, v8}, Lao2;-><init>(I)V

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->evognrwljxDVHD:Ljava/lang/String;

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->N0:Lhl5;

    new-instance v1, Lqq2;

    invoke-direct {v1, v8}, Lqq2;-><init>(I)V

    const-string v4, "measurement.client.sessions.enable_pause_engagement_in_background"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->O0:Lhl5;

    new-instance v1, Liq2;

    invoke-direct {v1, v8}, Liq2;-><init>(I)V

    const-string v4, "measurement.dma_consent.service_dcu_event2"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->P0:Lhl5;

    new-instance v1, Lqq2;

    const/16 v10, 0x1d

    invoke-direct {v1, v10}, Lqq2;-><init>(I)V

    const-string v4, "measurement.dma_consent.services_database_update_fix"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->Q0:Lhl5;

    new-instance v1, Lao2;

    invoke-direct {v1, v10}, Lao2;-><init>(I)V

    const-string v4, "measurement.dma_consent.setting_npa_inline_fix"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->R0:Lhl5;

    new-instance v1, Lne5;

    invoke-direct {v1, v3}, Lne5;-><init>(I)V

    const-string v4, "measurement.gbraid_campaign.gbraid.client"

    invoke-static {v4, v0, v1, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->S0:Lhl5;

    new-instance v1, Lle5;

    invoke-direct {v1, v3}, Lle5;-><init>(I)V

    const-string v4, "measurement.gbraid_campaign.gbraid.service"

    invoke-static {v4, v0, v1, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->T0:Lhl5;

    new-instance v1, Lle5;

    invoke-direct {v1, v15}, Lle5;-><init>(I)V

    const-string v4, "measurement.service.consent.pfo_on_fx"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->U0:Lhl5;

    new-instance v1, Loe5;

    invoke-direct {v1, v3}, Loe5;-><init>(I)V

    const/4 v4, 0x0

    sget-object v4, Lokhttp3/internal/url/Le/YESasP;->KsrswNmabm:Ljava/lang/String;

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->V0:Lhl5;

    new-instance v1, Lle5;

    const/4 v11, 0x4

    invoke-direct {v1, v11}, Lle5;-><init>(I)V

    const-string v4, "measurement.consent.stop_reset_on_storage_denied.client"

    invoke-static {v4, v0, v1, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->W0:Lhl5;

    new-instance v1, Lne5;

    invoke-direct {v1, v6}, Lne5;-><init>(I)V

    const-string v4, "measurement.consent.stop_reset_on_storage_denied.service"

    invoke-static {v4, v0, v1, v15}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->X0:Lhl5;

    new-instance v1, Lne5;

    invoke-direct {v1, v9}, Lne5;-><init>(I)V

    const-string v4, "measurement.consent.scrub_audience_data_analytics_consent"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->Y0:Lhl5;

    new-instance v1, Lle5;

    const/16 v13, 0x10

    invoke-direct {v1, v13}, Lle5;-><init>(I)V

    const/4 v4, 0x0

    sget-object v4, Lokhttp3/internal/url/Le/YESasP;->ewt:Ljava/lang/String;

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->Z0:Lhl5;

    new-instance v1, Lne5;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lne5;-><init>(I)V

    const-string v4, "measurement.fix_engagement_on_reset_analytics_data"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->a1:Lhl5;

    new-instance v1, Loe5;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Loe5;-><init>(I)V

    const-string v4, "measurement.rb.attribution.service.bundle_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->b1:Lhl5;

    new-instance v1, Lle5;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lle5;-><init>(I)V

    const-string v4, "measurement.rb.attribution.client.bundle_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->c1:Lhl5;

    new-instance v1, Lyi5;

    invoke-direct {v1, v15}, Lyi5;-><init>(I)V

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->d1:Lhl5;

    new-instance v1, Liq2;

    const/16 v7, 0x18

    invoke-direct {v1, v7}, Liq2;-><init>(I)V

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->e1:Lhl5;

    new-instance v1, Lqq2;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lqq2;-><init>(I)V

    const-string v4, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->f1:Lhl5;

    new-instance v1, Lne5;

    invoke-direct {v1, v5}, Lne5;-><init>(I)V

    const-string v4, "measurement.set_default_event_parameters_with_backfill.client.dev"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v1, Lle5;

    invoke-direct {v1, v5}, Lle5;-><init>(I)V

    const-string v4, "measurement.defensively_copy_bundles_validate_default_params"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->g1:Lhl5;

    new-instance v1, Lle5;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Lle5;-><init>(I)V

    const-string v4, "measurement.fix_origin_in_upload_utils.service"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->h1:Lhl5;

    new-instance v1, Loe5;

    invoke-direct {v1, v5}, Loe5;-><init>(I)V

    const-string v4, "measurement.chimera.parameter.service"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v1, Loe5;

    invoke-direct {v1, v10}, Loe5;-><init>(I)V

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->i1:Lhl5;

    new-instance v1, Lne5;

    invoke-direct {v1, v10}, Lne5;-><init>(I)V

    const-string v4, "measurement.persisted_config_defensive_copies"

    invoke-static {v4, v2, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v1

    sput-object v1, Lhd5;->j1:Lhl5;

    new-instance v1, Lne5;

    const/4 v11, 0x4

    invoke-direct {v1, v11}, Lne5;-><init>(I)V

    const-string v2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v2, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    new-instance v1, Lle5;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lle5;-><init>(I)V

    const-string v2, "measurement.currency.escape_underscore_fix"

    invoke-static {v2, v0, v1, v3}, Lhd5;->a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;

    move-result-object v0

    sput-object v0, Lhd5;->k1:Lhl5;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lek5;Z)Lhl5;
    .locals 1

    new-instance v0, Lhl5;

    invoke-direct {v0, p0, p1, p2}, Lhl5;-><init>(Ljava/lang/String;Ljava/lang/Object;Lek5;)V

    if-eqz p3, :cond_0

    sget-object p0, Lhd5;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
