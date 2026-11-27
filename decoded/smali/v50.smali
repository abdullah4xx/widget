.class public final Lv50;
.super Lny5;


# instance fields
.field public final r:Z


# direct methods
.method public constructor <init>(Ldf5;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lny5;-><init>(Ldf5;)V

    iput-boolean p2, p0, Lv50;->r:Z

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lv50;->r:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method
