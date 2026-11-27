.class public final Lav3;
.super Ljava/lang/Object;

# interfaces
.implements Lwu3;


# instance fields
.field public final synthetic n:Lr81;

.field public final synthetic o:Ld81;


# direct methods
.method public constructor <init>(Lr81;Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav3;->n:Lr81;

    iput-object p2, p0, Lav3;->o:Ld81;

    return-void
.end method


# virtual methods
.method public final g(Ldu3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lav3;->n:Lr81;

    invoke-interface {p0, p1, p2}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
