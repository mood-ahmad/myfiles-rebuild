.class public final Landroidx/recyclerview/widget/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le7/n;

.field public final b:Landroidx/recyclerview/widget/y0;

.field public final c:Landroidx/recyclerview/widget/a2;

.field public final d:Landroidx/recyclerview/widget/n;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/y3;Landroidx/recyclerview/widget/y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/k1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/k1;-><init>(Landroidx/recyclerview/widget/l1;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/a2;

    iput-object p2, p0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/n;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Le7/n;

    invoke-direct {p2, p3, p0}, Le7/n;-><init>(Landroidx/recyclerview/widget/y3;Landroidx/recyclerview/widget/l1;)V

    iput-object p2, p0, Landroidx/recyclerview/widget/l1;->a:Le7/n;

    iput-object p4, p0, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/y0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/l1;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    return-void
.end method
