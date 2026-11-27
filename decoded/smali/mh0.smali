.class public final Lmh0;
.super Ljava/lang/Object;

# interfaces
.implements Lv82;


# static fields
.field public static final n:Lk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lmh0;->n:Lk6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lv82;
    .locals 0

    return-object p0
.end method

.method public final build()Lu82;
    .locals 0

    sget-object p0, Lmh0;->n:Lk6;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lv82;
    .locals 0

    return-object p0
.end method
