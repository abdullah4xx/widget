.class public final Lj45;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lwf4;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    iput-object v0, p0, Lj45;->b:Lwf4;

    iput-object p1, p0, Lj45;->a:Landroid/content/Intent;

    return-void
.end method
