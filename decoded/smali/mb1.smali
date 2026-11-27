.class public final Lmb1;
.super Ljava/lang/Object;

# interfaces
.implements Lo03;


# instance fields
.field public final n:Lo03;


# direct methods
.method public constructor <init>(Lo03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->n:Lo03;

    return-void
.end method


# virtual methods
.method public final a()Ltg2;
    .locals 0

    iget-object p0, p0, Lmb1;->n:Lo03;

    invoke-interface {p0}, Lo03;->a()Ltg2;

    move-result-object p0

    return-object p0
.end method
