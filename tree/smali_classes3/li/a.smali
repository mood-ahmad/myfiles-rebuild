.class public final synthetic Lli/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lli/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Landroid/util/SparseArray;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lli/a;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvk/c;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lvk/c;-><init>(Landroid/app/Application;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqk/e;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lqk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lqk/f;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lqk/f;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lqk/l;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lqk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljk/i;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const-string p1, "FavoritesFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object p2, Lik/c;->r:Lik/c;

    new-instance p3, Lhi/a;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lhi/a;-><init>(I)V

    new-instance v0, Lak/b;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-object p0

    :pswitch_4
    new-instance p0, Ltk/b;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ltk/b;-><init>(Landroid/app/Application;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Ljk/e;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ljk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Ljk/s;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ljk/s;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Ljk/d;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ljk/d;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljk/u;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ljk/u;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Ljk/l;

    check-cast p1, Landroid/app/Application;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
