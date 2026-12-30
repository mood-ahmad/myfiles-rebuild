.class public final Ltk/a;
.super Ljk/a;
.source "SourceFile"


# instance fields
.field public final A:La2/m;

.field public final B:La2/m;

.field public final C:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk/a;->A:La2/m;

    new-instance p1, La2/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk/a;->B:La2/m;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Ltk/a;->C:Landroidx/lifecycle/k0;

    const-string p1, "AddSmbServerDialogController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(IZ)V
    .locals 1

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p2, "refresh() ] Async-Request FIND_SERVER"

    invoke-static {p1, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltk/a;->A:La2/m;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La2/m;->A(Z)V

    new-instance p1, Le7/f;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0xcd

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void
.end method
