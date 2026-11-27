.class public final Lu75;
.super Lg85;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv75;Lf85;Lj70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu75;->b:I

    iput-object p3, p0, Lu75;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu75;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg85;-><init>(Lf85;)V

    return-void
.end method

.method public constructor <init>(Lw75;Ly75;Ly75;Li95;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lu75;->b:I

    iput-object p3, p0, Lu75;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu75;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg85;-><init>(Lf85;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lu75;->b:I

    iget-object v1, p0, Lu75;->d:Ljava/lang/Object;

    iget-object p0, p0, Lu75;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly75;

    check-cast v1, Li95;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly75;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Li95;->o:Lj70;

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Li95;->p:Ls95;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Ls95;->p:Lj70;

    invoke-virtual {v1}, Lj70;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Ly75;->h(Lj70;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Ly75;->A:Z

    iget-object v2, v0, Ls95;->o:Landroid/os/IBinder;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget v3, Lt2;->e:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lug1;

    if-eqz v5, :cond_3

    move-object v1, v4

    check-cast v1, Lug1;

    goto :goto_0

    :cond_3
    new-instance v4, Lvx5;

    invoke-direct {v4, v2, v3, v1}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v4

    :goto_0
    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Ly75;->B:Lug1;

    iget-boolean v1, v0, Ls95;->q:Z

    iput-boolean v1, p0, Ly75;->C:Z

    iget-boolean v0, v0, Ls95;->r:Z

    iput-boolean v0, p0, Ly75;->D:Z

    invoke-virtual {p0}, Ly75;->a()V

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Ly75;->y:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lj70;->c()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ly75;->d()V

    invoke-virtual {p0}, Ly75;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Ly75;->h(Lj70;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lv75;

    iget-object v0, v1, Lv75;->p:Ly75;

    check-cast p0, Lj70;

    invoke-virtual {v0, p0}, Ly75;->h(Lj70;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
