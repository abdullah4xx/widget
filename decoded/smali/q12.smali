.class public final Lq12;
.super Ljava/lang/Object;

# interfaces
.implements Lxw0;


# static fields
.field public static final v:Lfu1;

.field public static final w:Lfu1;


# instance fields
.field public final n:Ljava/util/function/Supplier;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lii;

.field public final r:Lii;

.field public final s:Lii;

.field public volatile t:Lu82;

.field public volatile u:Lu82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->zXhJCsGHh:Ljava/lang/String;

    sget-object v1, Lak;->n:Lak;

    invoke-static {v1, v0}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v0

    sput-object v0, Lq12;->v:Lfu1;

    const-string v0, "success"

    sget-object v1, Lak;->o:Lak;

    invoke-static {v1, v0}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v0

    sput-object v0, Lq12;->w:Lfu1;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Lx74;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq12;->n:Ljava/util/function/Supplier;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "Not a supported exporter type: "

    const-string v2, "Profiles are not supported"

    packed-switch p1, :pswitch_data_0

    invoke-static {v1, p2}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string p1, "zipkin"

    goto :goto_0

    :pswitch_2
    const-string p1, "otlp"

    :goto_0
    iput-object p1, p0, Lq12;->o:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {v1, p2}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const-string p1, "http-json"

    goto :goto_1

    :pswitch_5
    const-string p1, "http"

    goto :goto_1

    :pswitch_6
    const-string p1, "grpc"

    :goto_1
    iput-object p1, p0, Lq12;->p:Ljava/lang/String;

    new-instance p1, Lki;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lki;-><init>(I)V

    iget p2, p2, Lx74;->o:I

    invoke-static {p2}, Lqb0;->C(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 p0, 0x3

    if-eq v1, p0, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, p0, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const-string p0, "null"

    goto :goto_2

    :cond_0
    const-string p0, "PROFILE"

    goto :goto_2

    :cond_1
    const-string p0, "LOG"

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->yWrra:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string p0, "SPAN"

    :goto_2
    const-string p1, "Unhandled signal type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p2, "log"

    goto :goto_3

    :cond_6
    const-string p2, "metric"

    goto :goto_3

    :cond_7
    const-string p2, "span"

    :goto_3
    sget-object v0, Lq12;->v:Lfu1;

    invoke-virtual {p1, v0, p2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lki;->b()Lii;

    move-result-object p1

    iput-object p1, p0, Lq12;->q:Lii;

    invoke-virtual {p1}, Lii;->e()Lki;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lq12;->w:Lfu1;

    invoke-virtual {p2, v1, v0}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lki;->b()Lii;

    move-result-object p2

    iput-object p2, p0, Lq12;->r:Lii;

    invoke-virtual {p1}, Lii;->e()Lki;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lki;->b()Lii;

    move-result-object p1

    iput-object p1, p0, Lq12;->s:Lii;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a()Lu82;
    .locals 3

    iget-object v0, p0, Lq12;->u:Lu82;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmy3;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lq12;->b()Lrg2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lq12;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".exporter.exported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrg2;->d(Ljava/lang/String;)Lv82;

    move-result-object v0

    invoke-interface {v0}, Lv82;->build()Lu82;

    move-result-object v0

    iput-object v0, p0, Lq12;->u:Lu82;

    return-object v0
.end method

.method public final b()Lrg2;
    .locals 3

    iget-object v0, p0, Lq12;->n:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-nez v0, :cond_0

    sget-object v0, Lqh0;->n:Ltg2;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "io.opentelemetry.exporters."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq12;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq12;->p:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ltg2;->a(Ljava/lang/String;)Lsg2;

    move-result-object p0

    invoke-interface {p0}, Lsg2;->build()Lrg2;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lww0;
    .locals 1

    new-instance v0, Lp12;

    invoke-direct {v0, p0, p1}, Lp12;-><init>(Lq12;I)V

    return-object v0
.end method
