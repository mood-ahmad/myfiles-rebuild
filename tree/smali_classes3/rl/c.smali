.class public final Lrl/c;
.super Lrl/a;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[?:\\\\\"*|/<>]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrl/c;->g:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LaunchCreateDocument"

    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrl/a;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrl/a;->c:Landroid/content/Intent;

    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lrl/a;->e:Lrm/d;

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getInternalStoragePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object v2, p0, Lrl/a;->e:Lrm/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lrm/d;->D(I)V

    iget-object v2, p0, Lrl/a;->e:Lrm/d;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lrm/d;->k:Z

    sget-object v5, Lrm/a;->k:Lrm/a;

    iput-object v5, v2, Lrm/d;->n:Lrm/a;

    const/4 v6, 0x3

    iput v6, v2, Lrm/d;->A:I

    sget-object v2, Lrl/c;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltl/q;->e:Landroid/util/SparseArray;

    iget-object v2, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget v3, p0, Lrl/a;->a:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/m;->T(ILandroidx/fragment/app/q0;)Ltl/q;

    move-result-object v2

    iput-object v1, v2, Ltl/q;->b:Ljava/lang/String;

    iput-object v0, v2, Ltl/q;->c:Ljava/lang/String;

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lrl/a;->a:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iput-object v5, v0, Ldm/a;->a:Lrm/a;

    iget-object v1, p0, Lrl/a;->c:Landroid/content/Intent;

    const-string v2, "TOP_PATH"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_0
    iput-object v1, v0, Ldm/a;->j:Ljava/lang/String;

    iput-boolean v4, v0, Ldm/a;->m:Z

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Lrl/a;->d:Ljava/lang/String;

    const-string v1, "setPageInfo() ] title is null or empty."

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lrl/a;->d:Ljava/lang/String;

    const-string v1, "setPageInfo() ] mimeType is null or empty"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
