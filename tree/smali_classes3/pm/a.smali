.class public abstract Lpm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lpm/e;

.field public k:Ljava/lang/String;

.field public n:Lrm/d;

.field public p:Landroid/content/SharedPreferences;

.field public final q:Lnu/c;

.field public r:Liu/p1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpm/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lpm/a;->e:Lpm/e;

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    iput-object p1, p0, Lpm/a;->q:Lnu/c;

    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object p1

    iput-object p1, p0, Lpm/a;->r:Liu/p1;

    return-void
.end method

.method public static final a(Lpm/a;)J
    .locals 4

    iget-object p0, p0, Lpm/a;->n:Lrm/d;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const-string v1, "pageInfo"

    if-eqz p0, :cond_1

    iget v2, p0, Lrm/d;->B:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_2

    sget-object v3, Lgk/a;->h:Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    invoke-static {v2}, Lor/h0;->D(I)Lgk/a;

    move-result-object p0

    iget-boolean p0, p0, Lgk/a;->f:Z

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x7d0

    return-wide v0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-wide/16 v0, 0x5dc

    return-wide v0
.end method

.method public static synthetic c(Lpm/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lpm/a;->b(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Z)V
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpm/a;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "targetPath"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lpm/a;->r:Liu/p1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Lb6/f0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x3

    iget-object v3, p0, Lpm/a;->q:Lnu/c;

    invoke-static {v3, v1, v1, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lpm/a;->r:Liu/p1;

    return-void
.end method

.method public f(Ljava/lang/String;Lrm/d;)V
    .locals 0

    const-string p1, "pageInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lpm/a;->p:Landroid/content/SharedPreferences;

    if-nez p1, :cond_0

    iget-object p1, p0, Lpm/a;->d:Landroid/content/Context;

    invoke-static {p1}, Landroidx/preference/h0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lpm/a;->p:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    iput-object p2, p0, Lpm/a;->n:Lrm/d;

    return-void
.end method

.method public abstract g()V
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "show_hidden_files_pref_key"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AbsContentObserver"

    const-string p2, "onSharedPreferenceChanged() ] Show Hidden Files state is changed."

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lpm/a;->c(Lpm/a;)V

    :cond_0
    return-void
.end method
