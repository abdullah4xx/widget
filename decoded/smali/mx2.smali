.class public final Lmx2;
.super Ljava/lang/Object;

# interfaces
.implements Lz53;


# static fields
.field public static final o:Ljx1;


# instance fields
.field public final n:Llx2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljx1;-><init>(I)V

    sput-object v0, Lmx2;->o:Ljx1;

    return-void
.end method

.method public constructor <init>(Llx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx2;->n:Llx2;

    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 0

    iget-object p0, p0, Lmx2;->n:Llx2;

    check-cast p0, Lai2;

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-boolean p0, p0, Lai2;->A:Z

    return p0
.end method
