.class public final Lju5;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lzn5;

.field public static final B:Lzn5;

.field public static final C:Lzn5;

.field public static final D:Lzn5;

.field public static final E:Lzn5;

.field public static final F:Lzn5;

.field public static final G:Lzn5;

.field public static final H:Lzn5;

.field public static final I:Lzn5;

.field public static final J:Lzn5;

.field public static final K:Lzn5;

.field public static final L:Lzn5;

.field public static final M:Lzn5;

.field public static final N:Lzn5;

.field public static final O:Lzn5;

.field public static final P:Lzn5;

.field public static final Q:Lzn5;

.field public static final R:Lzn5;

.field public static final S:Lzn5;

.field public static final T:Lzn5;

.field public static final U:Lzn5;

.field public static final V:Lzn5;

.field public static final W:Lzn5;

.field public static final X:Lzn5;

.field public static final Y:Lzn5;

.field public static final Z:Lzn5;

.field public static final a:Lzn5;

.field public static final a0:Lzn5;

.field public static final b:Lzn5;

.field public static final b0:Lzn5;

.field public static final c:Lzn5;

.field public static final c0:Lzn5;

.field public static final d:Lzn5;

.field public static final d0:Lzn5;

.field public static final e:Lzn5;

.field public static final e0:Lzn5;

.field public static final f:Lzn5;

.field public static final g:Lzn5;

.field public static final h:Lzn5;

.field public static final i:Lzn5;

.field public static final j:Lzn5;

.field public static final k:Lzn5;

.field public static final l:Lzn5;

.field public static final m:Lzn5;

.field public static final n:Lzn5;

.field public static final o:Lzn5;

.field public static final p:Lzn5;

.field public static final q:Lzn5;

.field public static final r:Lzn5;

.field public static final s:Lzn5;

.field public static final t:Lzn5;

.field public static final u:Lzn5;

.field public static final v:Lzn5;

.field public static final w:Lzn5;

.field public static final x:Lzn5;

.field public static final y:Lzn5;

.field public static final z:Lzn5;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lwn5;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lk8;

    const/4 v6, 0x1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lk8;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "measurement.ad_id_cache_time"

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->a:Lzn5;

    const-string v0, "measurement.app_uninstalled_additional_ad_id_cache_time"

    const-wide/32 v4, 0x36ee80

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->b:Lzn5;

    const-string v0, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-virtual {v1, v0, v6}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->c:Lzn5;

    const-string v0, "measurement.max_bundles_per_iteration"

    const-wide/16 v7, 0x64

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->d:Lzn5;

    const-string v0, "measurement.config.cache_time"

    const-wide/32 v9, 0x5265c00

    invoke-virtual {v1, v9, v10, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->e:Lzn5;

    const-string v0, "measurement.log_tag"

    const-string v11, "FA"

    invoke-virtual {v1, v0, v11}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    const-string v0, "measurement.config.url_authority"

    const-string v11, "app-measurement.com"

    invoke-virtual {v1, v0, v11}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->f:Lzn5;

    const-string v0, "measurement.config.url_scheme"

    const-string v11, "https"

    invoke-virtual {v1, v0, v11}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->g:Lzn5;

    const-string v0, "measurement.upload.debug_upload_interval"

    const-wide/16 v12, 0x3e8

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->h:Lzn5;

    const-string v0, "measurement.session.engagement_interval"

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->i:Lzn5;

    const-string v0, "measurement.rb.attribution.event_params"

    const-string v14, "value|currency"

    invoke-virtual {v1, v0, v14}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->j:Lzn5;

    const-string v0, "measurement.id.rb.attribution.app_allowlist"

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v14, v15, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    const-string v0, "measurement.upload.google_signal_max_queue_time"

    const-wide/32 v12, 0x93b48

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->k:Lzn5;

    const-string v0, "measurement.sgtm.google_signal.url"

    const-string v12, "https://app-measurement.com/s/d"

    invoke-virtual {v1, v0, v12}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->l:Lzn5;

    const-string v0, "measurement.lifetimevalue.max_currency_tracked"

    const-wide/16 v12, 0x4

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->m:Lzn5;

    const-string v0, "measurement.dma_consent.max_daily_dcu_realtime_events"

    const-wide/16 v12, 0x1

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->n:Lzn5;

    const-string v0, "measurement.upload.max_event_parameter_value_length"

    const-wide/16 v12, 0x1f4

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->o:Lzn5;

    const-string v0, "measurement.store.max_stored_events_per_app"

    const-wide/32 v7, 0x186a0

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->p:Lzn5;

    const-string v0, "measurement.experiment.max_ids"

    const-wide/16 v7, 0x32

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->q:Lzn5;

    const-string v0, "measurement.audience.filter_result_max_count"

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->r:Lzn5;

    const-string v0, "measurement.upload.max_item_scoped_custom_parameters"

    const-wide/16 v7, 0x1b

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->s:Lzn5;

    const-string v0, "measurement.rb.max_trigger_registrations_per_day"

    invoke-virtual {v1, v14, v15, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->t:Lzn5;

    const-string v0, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-virtual {v1, v14, v15, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->u:Lzn5;

    const-string v0, "measurement.rb.attribution.client.min_ad_services_version"

    const-wide/16 v7, 0x7

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->v:Lzn5;

    const-string v0, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v7, 0xea60

    invoke-virtual {v1, v7, v8, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->w:Lzn5;

    const-string v0, "measurement.upload.minimum_delay"

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->x:Lzn5;

    const-string v0, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v1, v9, v10, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->y:Lzn5;

    const-string v0, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-virtual {v1, v0, v6}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->z:Lzn5;

    const-string v0, "measurement.rb.attribution.app_allowlist"

    const-string v6, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->A:Lzn5;

    const-string v0, "measurement.upload.realtime_upload_interval"

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->B:Lzn5;

    const-string v0, "measurement.upload.refresh_blacklisted_config_interval"

    const-wide/32 v2, 0x240c8400

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->C:Lzn5;

    const-string v0, "measurement.config.cache_time.service"

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    const-string v0, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v6, 0x1388

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->D:Lzn5;

    const-string v0, "measurement.log_tag.service"

    const-string v6, "FA-SVC"

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    const-string v0, "measurement.sgtm.app_allowlist"

    const-string v6, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda,com.thetrainline,com.simo.androidtest,de.aboutyou.mobile.app,com.hometogo,de.casamundo.casamundomobile,it.casevacanz,eu.coolblue.shop,com.stihl.app,com.indeed.android.jobsearch,com.homeretailgroup.argos.android,com.dylvian.mango.activities.pre,se.nansen.coop.qa"

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->E:Lzn5;

    const-string v0, "measurement.upload.stale_data_deletion_interval"

    invoke-virtual {v1, v9, v10, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->F:Lzn5;

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->ySOWPvILTGDE:Ljava/lang/String;

    const-string v6, "google-analytics.com"

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->G:Lzn5;

    const-string v0, "measurement.rb.attribution.max_queue_time"

    const-wide/32 v6, 0x48190800

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->H:Lzn5;

    const-string v0, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->I:Lzn5;

    const-string v0, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v6, ""

    invoke-virtual {v1, v0, v6}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->J:Lzn5;

    const-string v0, "measurement.rb.attribution.uri_scheme"

    invoke-virtual {v1, v0, v11}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->K:Lzn5;

    const-string v0, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->L:Lzn5;

    const-string v0, "measurement.redaction.app_instance_id.ttl"

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->M:Lzn5;

    const-string v0, "measurement.upload.backoff_period"

    const-wide/32 v2, 0x2932e00

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->N:Lzn5;

    const-string v0, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->O:Lzn5;

    const-string v0, "measurement.upload.interval"

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->P:Lzn5;

    const-string v0, "measurement.upload.max_bundle_size"

    const-wide/32 v2, 0x10000

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->Q:Lzn5;

    const-string v0, "measurement.upload.max_bundles"

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->R:Lzn5;

    const-string v0, "measurement.upload.max_conversions_per_day"

    invoke-virtual {v1, v12, v13, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->S:Lzn5;

    const-string v0, "measurement.upload.max_error_events_per_day"

    const-wide/16 v6, 0x3e8

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->T:Lzn5;

    const-string v0, "measurement.upload.max_events_per_bundle"

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->U:Lzn5;

    const-string v0, "measurement.upload.max_events_per_day"

    const-wide/32 v6, 0x186a0

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->V:Lzn5;

    const-string v0, "measurement.upload.max_public_events_per_day"

    const-wide/32 v6, 0xc350

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->W:Lzn5;

    const-string v0, "measurement.upload.max_queue_time"

    const-wide/32 v6, 0x1ee62800

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->X:Lzn5;

    const-string v0, "measurement.upload.max_realtime_events_per_day"

    const-wide/16 v6, 0xa

    invoke-virtual {v1, v6, v7, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->Y:Lzn5;

    const-string v0, "measurement.upload.max_batch_size"

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->Z:Lzn5;

    const-string v0, "measurement.upload.retry_count"

    const-wide/16 v2, 0x6

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->a0:Lzn5;

    const-string v0, "measurement.upload.retry_time"

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->b0:Lzn5;

    const-string v0, "measurement.upload.url"

    const-string v2, "https://app-measurement.com/a"

    invoke-virtual {v1, v0, v2}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->c0:Lzn5;

    const-string v0, "measurement.upload.window_interval"

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->d0:Lzn5;

    const-string v0, "measurement.rb.attribution.user_properties"

    const-string v2, "_npa,npa|_fot,fot"

    invoke-virtual {v1, v0, v2}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lju5;->e0:Lzn5;

    return-void
.end method
