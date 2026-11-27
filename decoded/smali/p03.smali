.class public final Lp03;
.super Ljava/lang/Object;

# interfaces
.implements Lb82;


# instance fields
.field public final n:Lkx3;


# direct methods
.method public constructor <init>(Lkx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03;->n:Lkx3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La82;
    .locals 0

    iget-object p0, p0, Lp03;->n:Lkx3;

    invoke-virtual {p0, p1}, Lkx3;->a(Ljava/lang/String;)La82;

    move-result-object p0

    return-object p0
.end method
