.class public final Ln12;
.super Ljava/lang/Object;

# interfaces
.implements Lcu4;


# instance fields
.field public final a:Lxd4;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxd4;

    invoke-direct {v0, p1}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Ln12;->a:Lxd4;

    return-void
.end method


# virtual methods
.method public final a(Lv93;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln12;->a:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
