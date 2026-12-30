.class public final Ltk/c;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/lifecycle/k0;

.field public final B:La2/m;

.field public final C:La2/m;

.field public final D:La2/m;

.field public final E:La2/m;

.field public final F:La2/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ltk/c;->A:Landroidx/lifecycle/k0;

    new-instance p1, La2/m;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La2/m;-><init>(Z)V

    iput-object p1, p0, Ltk/c;->B:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1, p2}, La2/m;-><init>(Z)V

    iput-object p1, p0, Ltk/c;->C:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1, p2}, La2/m;-><init>(Z)V

    iput-object p1, p0, Ltk/c;->D:La2/m;

    new-instance p1, La2/m;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, La2/m;-><init>(Z)V

    iput-object p1, p0, Ltk/c;->E:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1, p2}, La2/m;-><init>(Z)V

    iput-object p1, p0, Ltk/c;->F:La2/m;

    const-string p1, "NetworkStorageManagePageController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method
