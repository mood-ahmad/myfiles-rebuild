.class public final Lvk/e;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lvk/e;->A:Landroidx/lifecycle/k0;

    const-string p1, "SearchHistoryPageController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    iget-object p0, p0, Lvk/e;->A:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
