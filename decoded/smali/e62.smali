.class public final Le62;
.super Ljava/lang/Object;

# interfaces
.implements Lhi1;


# instance fields
.field public final a:Lyg1;

.field public final b:Lki1;

.field public final c:Lwg3;

.field public final d:Lii1;

.field public e:Z


# direct methods
.method public constructor <init>(Lyg1;Lgl1;Lki1;Lwg3;Lii1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62;->a:Lyg1;

    iput-object p3, p0, Le62;->b:Lki1;

    iput-object p4, p0, Le62;->c:Lwg3;

    iput-object p5, p0, Le62;->d:Lii1;

    invoke-interface {p5, p0}, Lph1;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .locals 7

    new-instance v0, Lv62;

    invoke-direct {v0}, Lv62;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lv62;->c:Ljava/lang/Float;

    iget-object v1, p0, Le62;->a:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lv62;->e:Ljava/lang/Boolean;

    iget-boolean v1, p0, Le62;->e:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lv62;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lv62;->f:Ljava/lang/Long;

    iget-boolean v1, p0, Le62;->e:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lv62;->a:Ljava/lang/Double;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v0, Lv62;->b:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lv62;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v0, Lv62;->b:Ljava/lang/Double;

    :goto_1
    iget-object p1, p0, Le62;->c:Lwg3;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lvg3;

    iget-object v1, v0, Lv62;->b:Ljava/lang/Double;

    const-string v2, "locationLongitude"

    invoke-static {p1, v2, v1}, Lkh2;->D(Lvg3;Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v0, Lv62;->a:Ljava/lang/Double;

    const-string v2, "locationLatitude"

    invoke-static {p1, v2, v1}, Lkh2;->D(Lvg3;Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v0, Lv62;->c:Ljava/lang/Float;

    const-string v2, "locationAccuracy"

    const-string v4, "NORMAL"

    invoke-virtual {p1, v2, v1, v4, v3}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v0, Lv62;->e:Ljava/lang/Boolean;

    const-string v2, "locationBackground"

    invoke-static {p1, v2, v1}, Lkh2;->C(Lkh2;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lv62;->d:Ljava/lang/Integer;

    const-string v2, "locationType"

    invoke-virtual {p1, v2, v1, v4, v3}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v0, Lv62;->f:Ljava/lang/Long;

    const-string v1, "locationTimestamp"

    invoke-virtual {p1, v1, v0, v4, v3}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Le62;->b:Lki1;

    check-cast p0, Lw62;

    iget-object p0, p0, Lw62;->a:Ljk1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Lgf3;

    const-string v0, "OneSignal"

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->dpBSCjR:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
