.class public final Lz71;
.super Ly71;

# interfaces
.implements Led4;


# instance fields
.field public final o:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Ly71;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lz71;->o:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 0

    iget-object p0, p0, Lz71;->o:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method
