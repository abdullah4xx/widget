.class public final Lo14;
.super Ljava/lang/Object;


# instance fields
.field public a:Lj75;

.field public b:Lj75;

.field public c:Lj75;

.field public d:Lj75;

.field public e:Lob0;

.field public f:Lob0;

.field public g:Lob0;

.field public h:Lob0;

.field public i:Lqr0;

.field public j:Lqr0;

.field public k:Lqr0;

.field public l:Lqr0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo14;->a:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo14;->b:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo14;->c:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo14;->d:Lj75;

    new-instance v0, Lr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->e:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->f:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->g:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->h:Lob0;

    new-instance v0, Lqr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lo14;->i:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lo14;->j:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lo14;->k:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lo14;->l:Lqr0;

    return-void
.end method


# virtual methods
.method public final a()Lq14;
    .locals 2

    new-instance v0, Lq14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lo14;->a:Lj75;

    iput-object v1, v0, Lq14;->a:Lj75;

    iget-object v1, p0, Lo14;->b:Lj75;

    iput-object v1, v0, Lq14;->b:Lj75;

    iget-object v1, p0, Lo14;->c:Lj75;

    iput-object v1, v0, Lq14;->c:Lj75;

    iget-object v1, p0, Lo14;->d:Lj75;

    iput-object v1, v0, Lq14;->d:Lj75;

    iget-object v1, p0, Lo14;->e:Lob0;

    iput-object v1, v0, Lq14;->e:Lob0;

    iget-object v1, p0, Lo14;->f:Lob0;

    iput-object v1, v0, Lq14;->f:Lob0;

    iget-object v1, p0, Lo14;->g:Lob0;

    iput-object v1, v0, Lq14;->g:Lob0;

    iget-object v1, p0, Lo14;->h:Lob0;

    iput-object v1, v0, Lq14;->h:Lob0;

    iget-object v1, p0, Lo14;->i:Lqr0;

    iput-object v1, v0, Lq14;->i:Lqr0;

    iget-object v1, p0, Lo14;->j:Lqr0;

    iput-object v1, v0, Lq14;->j:Lqr0;

    iget-object v1, p0, Lo14;->k:Lqr0;

    iput-object v1, v0, Lq14;->k:Lqr0;

    iget-object p0, p0, Lo14;->l:Lqr0;

    iput-object p0, v0, Lq14;->l:Lqr0;

    return-object v0
.end method

.method public final b(F)V
    .locals 1

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->e:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->f:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->g:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(F)V

    iput-object v0, p0, Lo14;->h:Lob0;

    return-void
.end method
