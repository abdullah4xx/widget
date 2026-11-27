.class public final Lyt3;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# instance fields
.field public final n:Ljava/security/MessageDigest;

.field public final o:La94;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyt3;->o:La94;

    iput-object p1, p0, Lyt3;->n:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final c()La94;
    .locals 0

    iget-object p0, p0, Lyt3;->o:La94;

    return-object p0
.end method
