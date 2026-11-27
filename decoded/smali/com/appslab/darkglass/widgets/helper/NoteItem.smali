.class public Lcom/appslab/darkglass/widgets/helper/NoteItem;
.super Ljava/lang/Object;


# instance fields
.field public isChecked:Z

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/NoteItem;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/helper/NoteItem;->isChecked:Z

    return-void
.end method
