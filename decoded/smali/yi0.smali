.class public final synthetic Lyi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:Lkb1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lkb1;I)V
    .locals 0

    iput p3, p0, Lyi0;->n:I

    iput-object p1, p0, Lyi0;->o:Ljava/lang/Runnable;

    iput-object p2, p0, Lyi0;->p:Lkb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lyi0;->n:I

    iget-object v1, p0, Lyi0;->p:Lkb1;

    iget-object p0, p0, Lyi0;->o:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lfj0;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    iget-object v0, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lfj0;

    invoke-virtual {v0, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    iget-object v0, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lfj0;

    invoke-virtual {v0, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
