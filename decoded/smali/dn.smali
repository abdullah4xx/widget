.class public final Ldn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpo2;

.field public final b:Lgy2;


# direct methods
.method public constructor <init>(Lpo2;Lgy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn;->a:Lpo2;

    iput-object p2, p0, Ldn;->b:Lgy2;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
