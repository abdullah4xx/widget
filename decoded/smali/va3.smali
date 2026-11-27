.class public final synthetic Lva3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lto3;


# direct methods
.method public synthetic constructor <init>(Lto3;I)V
    .locals 0

    iput p2, p0, Lva3;->n:I

    iput-object p1, p0, Lva3;->o:Lto3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lva3;->n:I

    iget-object p0, p0, Lva3;->o:Lto3;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
