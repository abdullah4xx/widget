.class public final synthetic Ly55;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lz42;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lf65;


# direct methods
.method public synthetic constructor <init>(Lz42;ZLjava/lang/String;Lf65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly55;->n:Lz42;

    iput-boolean p2, p0, Ly55;->o:Z

    iput-object p3, p0, Ly55;->p:Ljava/lang/String;

    iput-object p4, p0, Ly55;->q:Lf65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lw55;

    if-eqz v0, :cond_0

    check-cast p1, Lw55;

    iget p1, p1, Lw55;->n:I

    iget-object v0, p0, Ly55;->n:Lz42;

    invoke-virtual {v0, p1}, Lz42;->stop(I)V

    :cond_0
    iget-boolean p1, p0, Ly55;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly55;->p:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly55;->q:Lf65;

    iget-object v0, p0, Lf65;->f:La70;

    iget-object v0, v0, La70;->l:Lx6;

    iget-object p0, p0, Lf65;->a:Ll55;

    invoke-virtual {p0}, Ll55;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lie2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
