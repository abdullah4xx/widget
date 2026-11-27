.class public final Ljh2;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lnh2;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnh2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljh2;->o:Lnh2;

    iput-object p2, p0, Ljh2;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljh2;->o:Lnh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljh2;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwh2;->k()V

    iget-object p1, p1, Lwh2;->p:Llv0;

    new-instance v1, Luh2;

    invoke-direct {v1, v0, p0}, Luh2;-><init>(Lnh2;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Llv0;->a(Ld81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
