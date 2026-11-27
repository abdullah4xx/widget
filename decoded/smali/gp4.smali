.class public final Lgp4;
.super Lex3;


# instance fields
.field public final synthetic p:Ljava/lang/reflect/TypeVariable;

.field public final synthetic q:Lex3;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/TypeVariable;Lex3;)V
    .locals 0

    iput-object p1, p0, Lgp4;->p:Ljava/lang/reflect/TypeVariable;

    iput-object p2, p0, Lgp4;->q:Lex3;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lex3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/reflect/TypeVariable;Lgp4;)Ljava/lang/reflect/Type;
    .locals 2

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    iget-object v1, p0, Lgp4;->p:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lgp4;->q:Lex3;

    invoke-virtual {p0, p1, p2}, Lex3;->p(Ljava/lang/reflect/TypeVariable;Lgp4;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
