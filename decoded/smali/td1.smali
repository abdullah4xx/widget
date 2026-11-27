.class public final synthetic Ltd1;
.super Ljava/lang/Object;

# interfaces
.implements Lqm0;


# instance fields
.field public final synthetic n:Lud1;

.field public final synthetic o:Lgk4;


# direct methods
.method public synthetic constructor <init>(Lud1;Lgk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd1;->n:Lud1;

    iput-object p2, p0, Ltd1;->o:Lgk4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltd1;->o:Lgk4;

    iget-object p0, p0, Ltd1;->n:Lud1;

    iget-object p0, p0, Lud1;->p:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
