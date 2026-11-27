.class public abstract Lcs3;
.super Ljava/lang/Object;

# interfaces
.implements Lds3;


# instance fields
.field private final identityHash:Ljava/lang/String;

.field private final legacyIdentityHash:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcs3;->version:I

    iput-object p2, p0, Lcs3;->identityHash:Ljava/lang/String;

    iput-object p3, p0, Lcs3;->legacyIdentityHash:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Lht3;)V
.end method

.method public abstract dropAllTables(Lht3;)V
.end method

.method public final getIdentityHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcs3;->identityHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getLegacyIdentityHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcs3;->legacyIdentityHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcs3;->version:I

    return p0
.end method

.method public abstract onCreate(Lht3;)V
.end method

.method public abstract onOpen(Lht3;)V
.end method

.method public abstract onPostMigrate(Lht3;)V
.end method

.method public abstract onPreMigrate(Lht3;)V
.end method

.method public abstract onValidateSchema(Lht3;)Lbs3;
.end method
