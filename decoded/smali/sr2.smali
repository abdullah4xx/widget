.class public final Lsr2;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lsr2;

.field public static final b:Lrr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr2;->a:Lsr2;

    sget-object v0, Lrr2;->a:Lrr2;

    sput-object v0, Lsr2;->b:Lrr2;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Luz3;

    const-string p1, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lsr2;->b:Lrr2;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luz3;

    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
