.class public final Lll/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll/d;


# instance fields
.field public final a:Lrm/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lrm/h;Z)V
    .locals 1

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/a;->a:Lrm/h;

    iput-boolean p2, p0, Lll/a;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrm/d;)Lbh/h;
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lll/a;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lrm/d;->t:Lbh/h;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxg/k;

    invoke-virtual {v0, p0}, Lxg/k;->p(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->B:Lrm/h;

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/16 p0, 0x12e

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Lrm/d;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curPageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lrm/d;->C:Lrm/h;

    invoke-static {p1, p0, p2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lll/a;->a:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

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

    :cond_1
    const-string p0, "selectedApksUri"

    return-object p0

    :cond_2
    const-string p0, "selectedDocumentsUri"

    return-object p0

    :cond_3
    const-string p0, "selectedVideosUri"

    return-object p0

    :cond_4
    const-string p0, "selectedAudiosUri"

    return-object p0

    :cond_5
    const-string p0, "selectedImagesUri"

    return-object p0
.end method

.method public final g(Landroid/content/Context;Landroid/view/DragEvent;Lbh/h;Lrm/d;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstFileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->B:Lrm/h;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    invoke-virtual {p4}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lll/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "fromCategoryCloud"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p1, p3, p4}, Lll/b;->i(Landroid/content/Context;Lbh/h;Lrm/d;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lzm/e;->c(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-interface {p0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {p3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v0

    :cond_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    const-string p2, "getItemAt(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    const-string p3, "destination"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0

    const-string p3, "getUri(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lzm/a;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    move v2, v0

    :cond_9
    :goto_4
    return v2
.end method

.method public final h(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lzm/e;->d(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ltl/w1;

    invoke-direct {p0, p1}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ltl/w1;->a(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
