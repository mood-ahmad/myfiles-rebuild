.class public final Lll/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lll/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrm/d;)Lbh/h;
    .locals 0

    const-string p0, "pageInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Lrm/d;)Z
    .locals 0

    iget p0, p0, Lll/e;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curPageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curPageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curPageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_2
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curPageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lll/e;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedSearchUri"

    return-object p0

    :pswitch_0
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {p0, p1}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p0

    iget-boolean p0, p0, Ltl/d0;->e:Z

    if-eqz p0, :cond_0

    const-string p0, "sourceIsSecureFolder"

    goto :goto_0

    :cond_0
    const-string p0, "selectedUri"

    :goto_0
    return-object p0

    :pswitch_1
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedFavoriteUri"

    return-object p0

    :pswitch_2
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Landroid/view/DragEvent;Lbh/h;Lrm/d;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;
    .locals 3

    iget p0, p0, Lll/e;->a:I

    const/4 v0, 0x0

    const-string v1, "fileInfo"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lzm/e;->d(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ltl/w1;

    invoke-direct {p0, p1}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ltl/w1;->a(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    invoke-static {p1, v0, p2, p0}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lzm/e;->d(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    invoke-static {p1, v0, p2, p0}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
