.class public final Lj7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Lj7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableCallbackRbl"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj7/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/f;->d:Lj7/g;

    return-void
.end method

.method public static a(Lj7/e;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lj7/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object v0, Lj7/f;->e:Ljava/lang/String;

    const-string v1, "Unable to notify failures in operation"

    invoke-virtual {p1, v0, v1, p0}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lj7/f;->d:Lj7/g;

    iget-object v0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast v0, Lj7/e;

    :try_start_0
    iget-object v1, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v1, Llc/t;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj7/g;->k(Ljava/lang/Object;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p0}, Lj7/e;->g([B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    sget-object v2, Lj7/f;->e:Ljava/lang/String;

    const-string v3, "Unable to notify successful operation"

    invoke-virtual {v1, v2, v3, p0}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
