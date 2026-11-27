.class public final synthetic Lz45;
.super Lc91;

# interfaces
.implements Lv81;


# static fields
.field public static final synthetic u:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz45;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, La55;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
