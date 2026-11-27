.class public final synthetic Ldy2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic n:Le22;

.field public final synthetic o:Lfh0;


# direct methods
.method public synthetic constructor <init>(Le22;Lfh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy2;->n:Le22;

    iput-object p2, p0, Ldy2;->o:Lfh0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Ldy2;->n:Le22;

    iget-object p0, p0, Ldy2;->o:Lfh0;

    invoke-virtual {v0, p0}, Le22;->b(Lr22;)V

    return-void
.end method
