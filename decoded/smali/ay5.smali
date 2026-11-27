.class public final Lay5;
.super Lyt5;


# instance fields
.field public final synthetic o:Landroid/os/IBinder;

.field public final synthetic p:Lsj2;


# direct methods
.method public constructor <init>(Lsj2;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lay5;->p:Lsj2;

    iput-object p2, p0, Lay5;->o:Landroid/os/IBinder;

    invoke-direct {p0}, Lyt5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lay5;->p:Lsj2;

    iget-object v0, v0, Lsj2;->o:Ljava/lang/Object;

    check-cast v0, Lmy5;

    sget v1, Lhh5;->e:I

    iget-object p0, p0, Lay5;->o:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lmi5;

    if-eqz v2, :cond_1

    move-object p0, v1

    check-cast p0, Lmi5;

    goto :goto_0

    :cond_1
    new-instance v1, Lvf5;

    invoke-direct {v1, p0}, Lvf5;-><init>(Landroid/os/IBinder;)V

    move-object p0, v1

    :goto_0
    check-cast p0, Lmi5;

    iput-object p0, v0, Lmy5;->m:Lmi5;

    iget-object p0, v0, Lmy5;->b:Lex3;

    const-string v1, "linkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lmy5;->m:Lmi5;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lmy5;->j:Lnw5;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    invoke-virtual {p0, v1, v4, v3}, Lex3;->t(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, v0, Lmy5;->g:Z

    iget-object p0, v0, Lmy5;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lmy5;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
