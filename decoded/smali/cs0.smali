.class public final Lcs0;
.super Ljava/lang/Object;

# interfaces
.implements Ldh0;


# instance fields
.field public final synthetic n:Le22;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Le22;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcs0;->n:Le22;

    return-void
.end method


# virtual methods
.method public final a(Ls22;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lq60;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Les0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Les0;-><init>(I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcs0;->n:Le22;

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    return-void
.end method
