.class public abstract Lqc3;
.super Landroidx/fragment/app/m;


# instance fields
.field public final n:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public f(Ltd2;)V
    .locals 0

    iget-object p0, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
