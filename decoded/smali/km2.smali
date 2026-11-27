.class public final Lkm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb34;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwt;->o:Lwt;

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lc34;->a(ILwt;)Lb34;

    move-result-object v0

    iput-object v0, p0, Lkm2;->a:Lb34;

    return-void
.end method


# virtual methods
.method public final a(Lbu1;Lya0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkm2;->a:Lb34;

    invoke-virtual {p0, p1, p2}, Lb34;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b(Lbu1;)V
    .locals 0

    iget-object p0, p0, Lkm2;->a:Lb34;

    invoke-virtual {p0, p1}, Lb34;->q(Ljava/lang/Object;)Z

    return-void
.end method
