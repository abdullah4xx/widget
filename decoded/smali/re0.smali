.class public final Lre0;
.super Ljava/lang/Object;

# interfaces
.implements Lqh2;
.implements Lpl0;
.implements Lib1;


# instance fields
.field public n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lre0;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0
.end method

.method public b()Lm94;
    .locals 10

    iget-object p0, p0, Lre0;->n:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lm94;

    invoke-direct {v0}, Lm94;-><init>()V

    sget-object v1, Lrv0;->a:Lk6;

    invoke-static {v1}, Len0;->a(Lux0;)Lph3;

    move-result-object v1

    iput-object v1, v0, Lm94;->o:Ljava/lang/Object;

    new-instance v1, Li2;

    invoke-direct {v1, p0}, Li2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lm94;->p:Ljava/lang/Object;

    new-instance p0, Lop2;

    const/16 v2, 0xc

    invoke-direct {p0, v2, v1}, Lop2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvw0;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3, p0}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Len0;->a(Lux0;)Lph3;

    move-result-object p0

    iput-object p0, v0, Lm94;->q:Ljava/lang/Object;

    iget-object p0, v0, Lm94;->p:Ljava/lang/Object;

    check-cast p0, Li2;

    new-instance v1, Lmv0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmv0;-><init>(Lph3;I)V

    iput-object v1, v0, Lm94;->r:Ljava/lang/Object;

    new-instance v1, Lmv0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmv0;-><init>(Lph3;I)V

    invoke-static {v1}, Len0;->a(Lux0;)Lph3;

    move-result-object p0

    iget-object v1, v0, Lm94;->r:Ljava/lang/Object;

    check-cast v1, Lmv0;

    new-instance v2, Lzc3;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, p0}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Len0;->a(Lux0;)Lph3;

    move-result-object v6

    iput-object v6, v0, Lm94;->s:Ljava/lang/Object;

    new-instance p0, Lqq2;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lqq2;-><init>(I)V

    iget-object v1, v0, Lm94;->p:Ljava/lang/Object;

    check-cast v1, Li2;

    new-instance v7, Lnc2;

    const/16 v2, 0xa

    invoke-direct {v7, v1, v6, p0, v2}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lm94;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lph3;

    iget-object p0, v0, Lm94;->q:Ljava/lang/Object;

    check-cast p0, Lph3;

    new-instance v4, Ly9;

    move-object v9, v6

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    move-object v6, v8

    new-instance v3, Ly40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ly40;->n:Ljava/lang/Object;

    iput-object p0, v3, Ly40;->o:Ljava/lang/Object;

    iput-object v6, v3, Ly40;->p:Ljava/lang/Object;

    iput-object v7, v3, Ly40;->q:Ljava/lang/Object;

    iput-object v5, v3, Ly40;->r:Ljava/lang/Object;

    iput-object v6, v3, Ly40;->s:Ljava/lang/Object;

    iput-object v6, v3, Ly40;->t:Ljava/lang/Object;

    new-instance v4, Lf04;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lf04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lnc2;

    const/16 v1, 0xe

    invoke-direct {p0, v2, v3, v4, v1}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Len0;->a(Lux0;)Lph3;

    move-result-object p0

    iput-object p0, v0, Lm94;->t:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void
.end method

.method public d(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lre0;->n:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public r(Lf04;)Lph2;
    .locals 1

    new-instance p1, Ljj;

    iget-object v0, p0, Lre0;->n:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Ljj;-><init>(Landroid/content/Context;Lpl0;)V

    return-object p1
.end method
