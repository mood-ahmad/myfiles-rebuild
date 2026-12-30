.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhb/s;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    check-cast v0, Lqi/a;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lbh/h;

    const-string v1, "dataInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-virtual {v0, p0, p2}, Lqi/c;->a(Lbh/h;Lbh/h;)Lxg/l0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    const-string/jumbo v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prePos"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhb/s;->g(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->w(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/l;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/q0;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->D(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Landroidx/fragment/app/q0;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
