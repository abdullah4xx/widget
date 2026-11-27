.class public final synthetic Lgn;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lb81;


# direct methods
.method public synthetic constructor <init>(ZLb81;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgn;->n:Z

    iput-object p2, p0, Lgn;->o:Lb81;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    iget-boolean v0, p0, Lgn;->n:Z

    iget-object p0, p0, Lgn;->o:Lb81;

    invoke-static {v0, p0, p1, p2}, Lva1;->b(ZLb81;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
