.class public final Lnr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lkq5;


# direct methods
.method public constructor <init>(Lkq5;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnr5;->n:Ljava/lang/String;

    iput-object p3, p0, Lnr5;->o:Ljava/lang/String;

    iput-wide p4, p0, Lnr5;->p:J

    iput-object p6, p0, Lnr5;->q:Landroid/os/Bundle;

    iput-boolean p7, p0, Lnr5;->r:Z

    iput-boolean p8, p0, Lnr5;->s:Z

    iput-boolean p9, p0, Lnr5;->t:Z

    iput-object p1, p0, Lnr5;->u:Lkq5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v7, p0, Lnr5;->s:Z

    iget-boolean v8, p0, Lnr5;->t:Z

    iget-object v0, p0, Lnr5;->u:Lkq5;

    iget-object v1, p0, Lnr5;->n:Ljava/lang/String;

    iget-object v2, p0, Lnr5;->o:Ljava/lang/String;

    iget-wide v3, p0, Lnr5;->p:J

    iget-object v5, p0, Lnr5;->q:Landroid/os/Bundle;

    iget-boolean v6, p0, Lnr5;->r:Z

    invoke-virtual/range {v0 .. v8}, Lkq5;->Z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
