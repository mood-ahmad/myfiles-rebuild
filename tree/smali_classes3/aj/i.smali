.class public final synthetic Laj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi/e1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laj/l;


# direct methods
.method public synthetic constructor <init>(Laj/l;I)V
    .locals 0

    iput p2, p0, Laj/i;->a:I

    iput-object p1, p0, Laj/i;->b:Laj/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laj/i;->a:I

    iget-object p0, p0, Laj/i;->b:Laj/l;

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    sget-object v1, Loj/h;->l:Lax/f;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->E()Lsg/e1;

    move-result-object v0

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Loj/h;->m:Loj/h;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Loj/h;->m:Loj/h;

    if-nez v2, :cond_0

    new-instance v2, Loj/h;

    invoke-direct {v2, p1, v0, p0}, Loj/h;-><init>(Landroid/content/Context;Lsg/e1;Lgg/b;)V

    sput-object v2, Loj/h;->m:Loj/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    return-object v2

    :pswitch_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    sget-object v1, Loj/g;->m:Lzb/f;

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lfi/b;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v5, 0xf

    invoke-direct {v0, v5, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "computeIfAbsent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsg/k0;

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    sget-object v2, Loj/g;->n:Loj/g;

    if-nez v2, :cond_3

    monitor-enter v1

    :try_start_1
    sget-object v2, Loj/g;->n:Loj/g;

    if-nez v2, :cond_2

    new-instance v2, Loj/g;

    invoke-direct {v2, p1, v0, p0}, Loj/g;-><init>(Landroid/content/Context;Lsg/k0;Lgg/b;)V

    sput-object v2, Loj/g;->n:Loj/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p0

    :cond_3
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
