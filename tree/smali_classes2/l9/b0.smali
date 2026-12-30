.class public final Ll9/b0;
.super Ll9/u;
.source "SourceFile"


# instance fields
.field public final b:Lga/d;


# direct methods
.method public constructor <init>(Lga/d;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll9/c0;-><init>(I)V

    iput-object p1, p0, Ll9/b0;->b:Lga/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lk9/d;

    invoke-direct {v0, p1}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Ll9/b0;->b:Lga/d;

    invoke-virtual {p0, v0}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ll9/b0;->b:Lga/d;

    invoke-virtual {p0, p1}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ll9/p;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ll9/b0;->h(Ll9/p;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ll9/b0;->b:Lga/d;

    invoke-virtual {p0, p1}, Lga/d;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ll9/c0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/b0;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Ll9/c0;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll9/b0;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic d(Lsg/y1;Z)V
    .locals 0

    return-void
.end method

.method public final f(Ll9/p;)Z
    .locals 0

    iget-object p0, p1, Ll9/p;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Ll9/p;)[Lj9/d;
    .locals 0

    iget-object p0, p1, Ll9/p;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final h(Ll9/p;)V
    .locals 1

    iget-object p1, p1, Ll9/p;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ll9/b0;->b:Lga/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lga/d;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
