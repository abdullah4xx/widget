.class public final synthetic Lfc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

.field public final synthetic p:Lto3;

.field public final synthetic q:[Z

.field public final synthetic r:[Z

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Lto3;[Z[ZZI)V
    .locals 0

    iput p6, p0, Lfc3;->n:I

    iput-object p1, p0, Lfc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    iput-object p2, p0, Lfc3;->p:Lto3;

    iput-object p3, p0, Lfc3;->q:[Z

    iput-object p4, p0, Lfc3;->r:[Z

    iput-boolean p5, p0, Lfc3;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lfc3;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lfc3;->s:Z

    iget-object v4, p0, Lfc3;->r:[Z

    iget-object v5, p0, Lfc3;->q:[Z

    iget-object v6, p0, Lfc3;->p:Lto3;

    iget-object p0, p0, Lfc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    :try_start_0
    invoke-virtual {v6}, Ld1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v6, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v7, "image2_"

    invoke-virtual {p0, v6, v7, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    aput-boolean v2, v5, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    aput-boolean v2, v5, v1

    :goto_0
    aput-boolean v1, v4, v1

    if-eqz v3, :cond_2

    aget-boolean v0, v4, v2

    if-eqz v0, :cond_3

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_1

    aget-boolean v0, v5, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->m(Z)V

    goto :goto_2

    :cond_2
    aget-boolean v0, v5, v1

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->m(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    :try_start_1
    invoke-virtual {v6}, Ld1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget v6, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v7, "image1_"

    invoke-virtual {p0, v6, v7, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    aput-boolean v2, v5, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    aput-boolean v2, v5, v2

    :goto_3
    aput-boolean v1, v4, v2

    if-eqz v3, :cond_6

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_7

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_5

    aget-boolean v0, v5, v1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->m(Z)V

    goto :goto_5

    :cond_6
    aget-boolean v0, v5, v2

    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->m(Z)V

    :cond_7
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
