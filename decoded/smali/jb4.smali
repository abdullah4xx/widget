.class public final Ljb4;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lbl1;

.field public final synthetic p:Lnh2;


# direct methods
.method public constructor <init>(Lbl1;Lnh2;)V
    .locals 0

    iput-object p1, p0, Ljb4;->o:Lbl1;

    iput-object p2, p0, Ljb4;->p:Lnh2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljb4;->o:Lbl1;

    iget-object p0, p0, Ljb4;->p:Lnh2;

    invoke-interface {p1, v0, p0}, Ldl1;->h(Lbl1;Lnh2;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
