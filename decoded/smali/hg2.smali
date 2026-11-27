.class public abstract Lhg2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient n:Lxu;

.field public transient o:I


# direct methods
.method public constructor <init>(Leh3;Lxu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhg2;->n:Lxu;

    return-void
.end method


# virtual methods
.method public final a()Lxu;
    .locals 0

    iget-object p0, p0, Lhg2;->n:Lxu;

    if-nez p0, :cond_0

    sget-object p0, Lxu;->q:Lxu;

    :cond_0
    return-object p0
.end method
