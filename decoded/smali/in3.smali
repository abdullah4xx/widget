.class public final synthetic Lin3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:Ldu3;

.field public final synthetic o:Lwu3;

.field public final synthetic p:Leu3;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldu3;Lwu3;Leu3;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin3;->n:Ldu3;

    iput-object p2, p0, Lin3;->o:Lwu3;

    iput-object p3, p0, Lin3;->p:Leu3;

    iput-object p4, p0, Lin3;->q:Ljava/lang/String;

    iput-object p5, p0, Lin3;->r:Ljava/lang/Object;

    iput-object p6, p0, Lin3;->s:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lin3;->n:Ldu3;

    iget-object v1, v0, Ldu3;->o:Leu3;

    iget-object v2, p0, Lin3;->p:Leu3;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Ldu3;->o:Leu3;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Ldu3;->p:Ljava/lang/String;

    iget-object v4, p0, Lin3;->q:Ljava/lang/String;

    invoke-static {v2, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, Ldu3;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Lin3;->o:Lwu3;

    iput-object v1, v0, Ldu3;->n:Lwu3;

    iget-object v1, p0, Lin3;->r:Ljava/lang/Object;

    iput-object v1, v0, Ldu3;->q:Ljava/lang/Object;

    iget-object p0, p0, Lin3;->s:[Ljava/lang/Object;

    iput-object p0, v0, Ldu3;->r:[Ljava/lang/Object;

    iget-object p0, v0, Ldu3;->s:Lnc2;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lnc2;->x()V

    const/4 p0, 0x0

    iput-object p0, v0, Ldu3;->s:Lnc2;

    invoke-virtual {v0}, Ldu3;->a()V

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
