.class public final Leu5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:J

.field public final o:J

.field public final synthetic p:Lu95;


# direct methods
.method public constructor <init>(Lu95;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu5;->p:Lu95;

    iput-wide p2, p0, Leu5;->n:J

    iput-wide p4, p0, Leu5;->o:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leu5;->p:Lu95;

    iget-object v0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lau5;

    invoke-virtual {v0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lym5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lym5;-><init>(I)V

    iput-object p0, v1, Lym5;->o:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method
