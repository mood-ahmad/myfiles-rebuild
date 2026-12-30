.class public final Lax/d;
.super Laq/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Cloneable;I)V
    .locals 0

    iput p2, p0, Lax/d;->a:I

    iput-object p1, p0, Lax/d;->b:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Laq/d;)V
    .locals 3

    iget v0, p0, Lax/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Leq/b;->d:Leq/b;

    :try_start_0
    iget-object p0, p0, Lax/d;->b:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Laq/d;->c(Lbq/b;)V

    invoke-interface {p1}, Laq/d;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljq/a;

    invoke-direct {v0, p1, p0}, Ljq/a;-><init>(Laq/d;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Laq/d;->c(Lbq/b;)V

    :cond_1
    iget-boolean p0, v0, Ljq/a;->k:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p0, v0, Ljq/a;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The iterator returned a null value"

    invoke-static {p0, p1}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Ljq/a;->d:Laq/d;

    invoke-interface {p1, p0}, Laq/d;->onNext(Ljava/lang/Object;)V

    iget-boolean p0, v0, Ljq/a;->k:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, v0, Ljq/a;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Ljq/a;->k:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Ljq/a;->d:Laq/d;

    invoke-interface {p0}, Laq/d;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ljq/a;->d:Laq/d;

    invoke-interface {p1, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ljq/a;->d:Laq/d;

    invoke-interface {p1, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Laq/d;->c(Lbq/b;)V

    invoke-interface {p1, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Laq/d;->c(Lbq/b;)V

    invoke-interface {p1, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lax/d;->b:Ljava/lang/Cloneable;

    check-cast p0, Lzw/u;

    invoke-virtual {p0}, Lzw/u;->clone()Lzw/c;

    move-result-object p0

    new-instance v0, Lax/c;

    invoke-direct {v0, p0}, Lax/c;-><init>(Lzw/c;)V

    invoke-interface {p1, v0}, Laq/d;->c(Lbq/b;)V

    iget-boolean v1, v0, Lax/c;->e:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :try_start_4
    check-cast p0, Lzw/u;

    invoke-virtual {p0}, Lzw/u;->b()Lretrofit2/Response;

    move-result-object p0

    iget-boolean v2, v0, Lax/c;->e:Z

    if-nez v2, :cond_6

    invoke-interface {p1, p0}, Laq/d;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_4
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_1
    iget-boolean p0, v0, Lax/c;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez p0, :cond_8

    :try_start_5
    invoke-interface {p1}, Laq/d;->onComplete()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p0

    const/4 v1, 0x1

    :goto_2
    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v0, Lax/c;->e:Z

    if-nez v0, :cond_8

    :try_start_6
    invoke-interface {p1, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p1

    invoke-static {p1}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance v0, Lcq/b;

    filled-new-array {p0, p1}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
