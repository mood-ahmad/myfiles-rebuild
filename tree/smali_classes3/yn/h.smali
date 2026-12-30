.class public final Lyn/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnw/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/hardware/usb/UsbManager;

.field public c:Lyn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lzn/e;

    new-instance v1, Lzn/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xb

    invoke-direct {v1, v4, v2, v3}, Lzn/b;-><init>(III)V

    sget-object v2, Lzn/a;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-class v0, Lzn/c;

    new-instance v1, Lzn/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, v5, v3, v4}, Lzn/b;-><init>(III)V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-class v0, Lyn/h;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lyn/h;->d:Lnw/b;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/h;->c:Lyn/g;

    iput-object p1, p0, Lyn/h;->a:Landroid/content/Context;

    const-string v0, "usb"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, Lyn/h;->b:Landroid/hardware/usb/UsbManager;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyn/h;->c:Lyn/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyn/h;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lyn/b;->e(Landroid/content/Context;Lyn/g;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/h;->c:Lyn/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(La4/r0;Lho/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lyn/h;->a()V

    new-instance v0, Lyn/g;

    invoke-direct {v0, p0, p1, p2}, Lyn/g;-><init>(Lyn/h;La4/r0;Lho/a;)V

    iput-object v0, p0, Lyn/h;->c:Lyn/g;

    iget-object p1, p0, Lyn/h;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lyn/b;->c(Landroid/content/Context;Lyn/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
