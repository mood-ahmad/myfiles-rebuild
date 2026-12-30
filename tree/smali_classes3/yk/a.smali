.class public abstract Lyk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrm/d;

.field public b:Lbh/d;

.field public final c:Lfh/b;

.field public d:Luq/r;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/os/Bundle;

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lfh/b;Lyk/p;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfoRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lyk/p;->h:I

    iput v0, p0, Lyk/a;->j:I

    iget v0, p2, Lyk/p;->i:I

    iput v0, p0, Lyk/a;->f:I

    iget-boolean v0, p2, Lyk/p;->l:Z

    iput-boolean v0, p0, Lyk/a;->k:Z

    invoke-virtual {p2}, Lyk/p;->a()Lrm/d;

    move-result-object v0

    iput-object v0, p0, Lyk/a;->a:Lrm/d;

    iget-object v0, p2, Lyk/p;->b:Lbh/d;

    iput-object v0, p0, Lyk/a;->b:Lbh/d;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Lyk/a;->d:Luq/r;

    iget v0, p2, Lyk/p;->j:I

    iput v0, p0, Lyk/a;->g:I

    iget v0, p2, Lyk/p;->g:I

    iput v0, p0, Lyk/a;->e:I

    iget-object v0, p2, Lyk/p;->t:Landroid/os/Bundle;

    iput-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    iget-boolean v0, p2, Lyk/p;->c:Z

    iput-boolean v0, p0, Lyk/a;->i:Z

    iput-object p1, p0, Lyk/a;->c:Lfh/b;

    iget-boolean p1, p2, Lyk/p;->s:Z

    iput-boolean p1, p0, Lyk/a;->l:Z

    return-void
.end method


# virtual methods
.method public a()Lyk/u;
    .locals 7

    const-string v0, "AbsDataLoaderTask"

    invoke-virtual {p0}, Lyk/a;->c()Lyk/u;

    move-result-object v1

    iget-object v2, v1, Lyk/u;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lyk/a;->d(Lyk/u;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iput-boolean v3, v1, Lyk/u;->a:Z

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "doInBackground() ] ClassCastException e : "

    invoke-static {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    iput-boolean v3, v1, Lyk/u;->a:Z

    iget-object v3, p0, Lch/c;->d:Lch/a;

    iput-object v3, v1, Lyk/u;->b:Lch/a;

    const-string v3, "message"

    iget-object v4, p0, Lch/c;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    const-string v5, "messageRes"

    invoke-virtual {p0, v3, v5}, Lch/c;->b(ILjava/lang/String;)I

    move-result v6

    if-eq v6, v3, :cond_0

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "details"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Lyk/u;->b:Lch/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "doInBackground() ] AbsMyFilesException e : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , errorType :  "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final b()Lug/i;
    .locals 3

    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-boolean p0, p0, Lyk/a;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "needRefresh"

    const/4 v1, 0x1

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v2, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-object v0
.end method

.method public final c()Lyk/u;
    .locals 2

    new-instance v0, Lyk/u;

    invoke-direct {v0}, Lyk/u;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyk/u;->a:Z

    iget v1, p0, Lyk/a;->f:I

    iput v1, v0, Lyk/u;->f:I

    iget p0, p0, Lyk/a;->g:I

    iput p0, v0, Lyk/u;->d:I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lyk/u;->c:Ljava/util/List;

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v0, Lyk/u;->h:Landroid/util/SparseArray;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lyk/u;->e:Ljava/util/List;

    return-object v0
.end method

.method public abstract d(Lyk/u;)V
.end method

.method public e(Lyk/p;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lyk/p;->h:I

    iput v0, p0, Lyk/a;->j:I

    iget v0, p1, Lyk/p;->i:I

    iput v0, p0, Lyk/a;->f:I

    iget-boolean v0, p1, Lyk/p;->l:Z

    iput-boolean v0, p0, Lyk/a;->k:Z

    invoke-virtual {p1}, Lyk/p;->a()Lrm/d;

    move-result-object v0

    iput-object v0, p0, Lyk/a;->a:Lrm/d;

    iget-object v0, p1, Lyk/p;->b:Lbh/d;

    const-string v1, "null cannot be cast to non-null type T of com.sec.android.app.myfiles.presenter.dataloaders.AbsDataLoaderTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyk/a;->b:Lbh/d;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Lyk/a;->d:Luq/r;

    iget v0, p1, Lyk/p;->j:I

    iput v0, p0, Lyk/a;->g:I

    iget v0, p1, Lyk/p;->g:I

    iput v0, p0, Lyk/a;->e:I

    iget-object v0, p1, Lyk/p;->t:Landroid/os/Bundle;

    iput-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    iget-boolean p1, p1, Lyk/p;->c:Z

    iput-boolean p1, p0, Lyk/a;->i:Z

    return-void
.end method
