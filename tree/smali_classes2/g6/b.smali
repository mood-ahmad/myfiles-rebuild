.class public final Lg6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf6/g;

.field public final b:Lcom/sec/android/app/myfiles/ui/viewer/document/e;

.field public final c:Lax/f;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lf6/g;Lcom/sec/android/app/myfiles/ui/viewer/document/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/b;->a:Lf6/g;

    iput-object p2, p0, Lg6/b;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    new-instance p1, Lax/f;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lax/f;-><init>(I)V

    iput-object p1, p0, Lg6/b;->c:Lax/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg6/b;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg6/b;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lg6/b;->a:Lf6/g;

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/d0;

    iget-object v1, v1, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v2, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lg6/b;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lg6/b;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lg6/a;

    invoke-direct {v1, p0}, Lg6/a;-><init>(Lg6/b;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg6/b;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
