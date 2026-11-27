.class public final Lil5;
.super Lba5;


# instance fields
.field public final synthetic g:Lno;


# direct methods
.method public constructor <init>(Lno;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lil5;->g:Lno;

    invoke-direct {p0, p1, p2, p3}, Lba5;-><init>(Lno;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lil5;->g:Lno;

    iget-object p0, p0, Lno;->o:Llo;

    sget-object v0, Lj70;->s:Lj70;

    invoke-interface {p0, v0}, Llo;->a(Lj70;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lj70;)V
    .locals 2

    iget-object p0, p0, Lil5;->g:Lno;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno;->o:Llo;

    invoke-interface {v0, p1}, Llo;->a(Lj70;)V

    iget p1, p1, Lj70;->o:I

    iput p1, p0, Lno;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->e:J

    return-void
.end method
