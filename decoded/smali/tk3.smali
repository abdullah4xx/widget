.class public final Ltk3;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;


# instance fields
.field public final n:Lxj1;

.field public final o:Lvl1;

.field public final p:Lw60;


# direct methods
.method public constructor <init>(Lxj1;Lvl1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk3;->n:Lxj1;

    iput-object p2, p0, Ltk3;->o:Lvl1;

    iput-object p3, p0, Ltk3;->p:Lw60;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    new-instance v0, Lsk3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk3;-><init>(Ltk3;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method
