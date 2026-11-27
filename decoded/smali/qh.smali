.class public final Lqh;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lqh;->o:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqh;->o:Landroid/app/Activity;

    invoke-interface {p1, p0}, Lvg1;->onActivityStopped(Landroid/app/Activity;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
