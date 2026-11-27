.class public final Lln0;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lln0;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lln0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln0;->a:Lln0;

    new-instance v0, Luf3;

    const-string v1, "kotlin.Double"

    sget-object v2, Ltf3;->k:Ltf3;

    invoke-direct {v0, v1, v2}, Luf3;-><init>(Ljava/lang/String;Ltf3;)V

    sput-object v0, Lln0;->b:Luf3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lzf0;->x()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lln0;->b:Luf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu94;->e(D)V

    return-void
.end method
