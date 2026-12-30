.class public abstract Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;
.super Lz5/t;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;",
        "Lz5/t;",
        "<init>",
        "()V",
        "ax/f",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:Lax/f;

.field public static volatile l:Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

.field public static final m:Lai/b;

.field public static final n:Lai/b;

.field public static final o:Lai/b;

.field public static final p:Lai/b;

.field public static final q:Lai/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lax/f;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->k:Lax/f;

    new-instance v0, Lai/b;

    const/4 v1, 0x4

    const/16 v2, 0x191

    const/16 v3, 0x192

    invoke-direct {v0, v2, v3, v1}, Lai/b;-><init>(III)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->m:Lai/b;

    new-instance v0, Lai/b;

    const/4 v1, 0x5

    const/16 v2, 0x193

    invoke-direct {v0, v3, v2, v1}, Lai/b;-><init>(III)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->n:Lai/b;

    new-instance v0, Lai/b;

    const/4 v1, 0x6

    const/16 v3, 0x194

    invoke-direct {v0, v2, v3, v1}, Lai/b;-><init>(III)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->o:Lai/b;

    new-instance v0, Lai/b;

    const/4 v1, 0x7

    const/16 v2, 0x1f4

    invoke-direct {v0, v3, v2, v1}, Lai/b;-><init>(III)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->p:Lai/b;

    new-instance v0, Lai/b;

    const/16 v1, 0x1f5

    const/16 v3, 0x8

    invoke-direct {v0, v2, v1, v3}, Lai/b;-><init>(III)V

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->q:Lai/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz5/t;-><init>()V

    return-void
.end method

.method public static final u(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->k:Lax/f;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    if-nez v1, :cond_2

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    const-string v2, "OperationHistory.db"

    invoke-static {p0, v1, v2}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object p0

    invoke-virtual {p0}, Lz5/q;->c()V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->m:Lai/b;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->n:Lai/b;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->o:Lai/b;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->p:Lai/b;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->q:Lai/b;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz5/q;->a([Lc6/a;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz5/q;->i:Z

    invoke-virtual {p0}, Lz5/q;->b()Lz5/t;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    sput-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz5/t;->j()Lj6/c;

    move-result-object v1

    invoke-interface {v1}, Lj6/c;->t0()Lj6/a;

    move-result-object v1

    sget-object v2, Lch/a;->e:Lzb/f;

    const-string v2, "CREATE TRIGGER IF NOT EXISTS operation_retry_deleter AFTER UPDATE ON operation_history WHEN new.mRetryType=-1 BEGIN DELETE FROM operation_retry_data WHERE (operation_id=new._id); END;"

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lj6/a;->E(Ljava/lang/String;)V

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public abstract v()Lsg/g1;
.end method

.method public abstract w()Lsg/l1;
.end method

.method public abstract x()Lsg/n1;
.end method

.method public abstract y()Lsg/o1;
.end method
