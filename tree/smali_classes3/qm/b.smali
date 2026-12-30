.class public final Lqm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lhh/r;)Landroid/util/SparseArray;
    .locals 7

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lqm/b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lpg/c;->b:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget v5, v1, v4

    sget-object v6, Lqm/c;->a:Laj/g;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, v5, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lpg/c;->d:[I

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    sget-object v5, Lqm/c;->b:Laj/h;

    if-eqz v5, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v5, Ltj/a;

    invoke-direct {v5, p0, v4, p1}, Ltj/a;-><init>(Landroid/content/Context;ILhh/r;)V

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "cloudOperationSupplier"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object v1, Lqm/c;->a:Laj/g;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v1, 0xca

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcb

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcc

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xcd

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x193

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x134

    invoke-static {p0, v1, p1}, Lqm/c;->a(Landroid/content/Context;ILhh/r;)Lih/i;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method
