.class public final Lvx3;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lq73;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvj3;

.field public final c:Lsj3;

.field public final d:Llm;

.field public final e:Lcg1;

.field public final f:Lq73;

.field public final g:Lki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq73;

    invoke-direct {v0}, Lq73;-><init>()V

    sput-object v0, Lvx3;->h:Lq73;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvx3;->a:Ljava/util/ArrayList;

    sget-object v0, Lvj3;->N:Lvj3;

    iput-object v0, p0, Lvx3;->b:Lvj3;

    sget-object v0, Lsj3;->n:Lsj3;

    iput-object v0, p0, Lvx3;->c:Lsj3;

    sget-object v0, Llm;->c:Llm;

    iput-object v0, p0, Lvx3;->d:Llm;

    new-instance v0, Lcg1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcg1;-><init>(I)V

    iput-object v0, p0, Lvx3;->e:Lcg1;

    sget-object v0, Lvx3;->h:Lq73;

    iput-object v0, p0, Lvx3;->f:Lq73;

    new-instance v0, Lki;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lki;-><init>(I)V

    iput-object v0, p0, Lvx3;->g:Lki;

    invoke-static {}, Lnv0;->getDefault()Lg8;

    return-void
.end method
