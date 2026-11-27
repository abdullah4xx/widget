.class public final Li43$b;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li43;-><init>(Lj43;Lb81;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lj43;


# direct methods
.method public constructor <init>(Lj43;)V
    .locals 0

    iput-object p1, p0, Li43$b;->o:Lj43;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Li43$b;->o:Lj43;

    iget-object p0, p0, Lj43;->a:Ljava/lang/String;

    const-string v0, "OneSignal: Crash logs stored at: "

    invoke-static {v0, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->INFO:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
