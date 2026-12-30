.class public final Lxm/f0;
.super Landroid/content/pm/IPackageDataObserver$Stub;
.source "SourceFile"


# instance fields
.field public final c:Lxm/e0;


# direct methods
.method public constructor <init>(Lxm/e0;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/pm/IPackageDataObserver$Stub;-><init>()V

    iput-object p1, p0, Lxm/f0;->c:Lxm/e0;

    return-void
.end method


# virtual methods
.method public final onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxm/f0;->c:Lxm/e0;

    invoke-interface {p0, p1, p2}, Lxm/e0;->onRemoveCompleted(Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    const-string p0, "onRemoveCompleted() ] Application cache is not deleted. PackageName : "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageCacheDeleteUtils"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
