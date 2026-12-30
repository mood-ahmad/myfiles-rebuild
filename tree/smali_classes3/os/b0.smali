.class public final Los/b0;
.super Lbu/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lxr/e;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lhr/j;


# direct methods
.method public constructor <init>(Lxr/e;Ljava/util/Set;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/b0;->b:Lxr/e;

    iput-object p2, p0, Los/b0;->c:Ljava/util/Set;

    iput-object p3, p0, Los/b0;->d:Lhr/j;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lxr/e;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Los/b0;->b:Lxr/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxr/e;->M()Llt/o;

    move-result-object p1

    const-string v0, "getStaticScope(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Los/d0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Los/b0;->d:Lhr/j;

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Los/b0;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic j()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
