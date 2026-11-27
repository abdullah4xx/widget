.class public final synthetic Lus4;
.super Ljava/lang/Object;

# interfaces
.implements Lwd4;


# instance fields
.field public final synthetic n:Lgn3;

.field public final synthetic o:Ltm;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lgn3;Ltm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus4;->n:Lgn3;

    iput-object p2, p0, Lus4;->o:Ltm;

    iput p3, p0, Lus4;->p:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lus4;->n:Lgn3;

    iget-object v0, v0, Lgn3;->d:Ljava/lang/Object;

    check-cast v0, Lnq4;

    iget v1, p0, Lus4;->p:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lus4;->o:Ltm;

    invoke-virtual {v0, p0, v1, v2}, Lnq4;->C(Ltm;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
