.class public final Ltb1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfc1;
.implements Lgc1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Ltb1;


# direct methods
.method public constructor <init>(Ltb1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb1$b;->d:Ltb1;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    sget-object p0, Lg82;->a:Lg82;

    const/4 p0, 0x0

    sget-object p1, Lj72;->DEBUG:Lj72;

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->hrxIRF:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lj70;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GMSLocationController GoogleApiClientListener onConnectionSuspended connectionResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lub1;

    invoke-direct {p1, p0, v1}, Lub1;-><init>(Ltb1$b;Lya0;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    const-string p0, "GMSLocationController GoogleApiClientListener onConnectionSuspended i: "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
