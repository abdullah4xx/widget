.class public final synthetic Lv65;
.super Ljava/lang/Object;

# interfaces
.implements Lx22;
.implements La91;


# instance fields
.field public final synthetic a:Lb60;


# direct methods
.method public constructor <init>(Lb60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv65;->a:Lb60;

    return-void
.end method


# virtual methods
.method public final a()Ln81;
    .locals 8

    new-instance v0, Lc91;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lv65;->a:Lb60;

    const-class v3, Lb60;

    const-string v4, "scheduleFrameEndCallback"

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    invoke-direct/range {v0 .. v7}, Lc91;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx22;

    if-eqz v0, :cond_0

    instance-of v0, p1, La91;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv65;->a()Ln81;

    move-result-object p0

    check-cast p1, La91;

    invoke-interface {p1}, La91;->a()Ln81;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lv65;->a()Ln81;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
