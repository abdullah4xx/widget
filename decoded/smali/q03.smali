.class public final Lq03;
.super Ljava/lang/Object;

# interfaces
.implements Ltg2;


# instance fields
.field public final n:Lpx3;


# direct methods
.method public constructor <init>(Lpx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03;->n:Lpx3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsg2;
    .locals 0

    iget-object p0, p0, Lq03;->n:Lpx3;

    invoke-virtual {p0, p1}, Lpx3;->a(Ljava/lang/String;)Lsg2;

    move-result-object p0

    return-object p0
.end method
