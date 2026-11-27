.class public final Lea3;
.super Lk1;

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Ljy1;


# static fields
.field public static final q:Lea3;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lw93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lea3;

    sget-object v1, Lvj3;->v:Lvj3;

    sget-object v2, Lw93;->p:Lw93;

    invoke-direct {v0, v1, v1, v2}, Lea3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw93;)V

    sput-object v0, Lea3;->q:Lea3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lea3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lea3;->p:Lw93;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lea3;->p:Lw93;

    iget p0, p0, Lw93;->o:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lea3;->p:Lw93;

    invoke-virtual {p0, p1}, Lw93;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lw91;

    iget-object v1, p0, Lea3;->n:Ljava/lang/Object;

    iget-object p0, p0, Lea3;->p:Lw93;

    invoke-direct {v0, v1, p0}, Lw91;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
