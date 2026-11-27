.class public final Lws1;
.super Ljava/lang/Object;

# interfaces
.implements Lfi1;


# instance fields
.field public final a:Ljk1;

.field public final b:Lxd4;


# direct methods
.method public constructor <init>(Ljk1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws1;->a:Ljk1;

    new-instance p1, Lws1$a;

    invoke-direct {p1, p0}, Lws1$a;-><init>(Lws1;)V

    new-instance v0, Lxd4;

    invoke-direct {v0, p1}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Lws1;->b:Lxd4;

    return-void
.end method
