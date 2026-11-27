.class public final synthetic Ll50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lw74;


# direct methods
.method public synthetic constructor <init>(Lw74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll50;->a:Lw74;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object p0, p0, Ll50;->a:Lw74;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
