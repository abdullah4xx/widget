.class public final synthetic Lng0;
.super Ljava/lang/Object;

# interfaces
.implements Lt40;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lxi3;


# direct methods
.method public synthetic constructor <init>(Lxi3;I)V
    .locals 0

    iput p2, p0, Lng0;->n:I

    iput-object p1, p0, Lng0;->o:Lxi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ly9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lng0;->n:I

    iget-object p0, p0, Lng0;->o:Lxi3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lxi3;Ly9;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lpg0;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Ly9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Li01;

    invoke-virtual {p1, v2}, Ly9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li01;

    invoke-virtual {v2}, Li01;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lge1;

    invoke-static {v3}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object v3

    invoke-virtual {p1, v3}, Ly9;->c(Lxi3;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lmi0;

    invoke-virtual {p1, v4}, Ly9;->d(Ljava/lang/Class;)Lqh3;

    move-result-object v4

    invoke-virtual {p1, p0}, Ly9;->f(Lxi3;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lpg0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqh3;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
