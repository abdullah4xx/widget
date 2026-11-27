.class public final Lyp4;
.super Ljava/lang/Object;

# interfaces
.implements Lzp4;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp4;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lyp4;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lyp4;->o:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyp4;->n:Ljava/lang/Object;

    return-object p0
.end method
