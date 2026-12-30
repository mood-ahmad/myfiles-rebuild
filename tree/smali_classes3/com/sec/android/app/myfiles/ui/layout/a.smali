.class public final synthetic Lcom/sec/android/app/myfiles/ui/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Ltu/g;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lwu/d;->a:Lwu/k;

    invoke-static {v0, p0}, Lxu/p;->m(Ltu/g;Lwu/d;)V

    invoke-interface {v0}, Ltu/g;->i()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_5

    invoke-interface {v0, v3}, Ltu/g;->k(I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lwu/w;

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu/w;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lwu/w;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    invoke-interface {v0}, Ltu/g;->e()Lpl/g;

    move-result-object v8

    sget-object v9, Ltu/i;->j:Ltu/i;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "enum value"

    goto :goto_3

    :cond_2
    const-string v8, "property"

    :goto_3
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lru/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already one of the names for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v1, Luq/s;->d:Luq/s;

    :cond_6
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lvu/x;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lvu/x;->b:Lvu/w;

    if-nez v1, :cond_7

    new-instance v1, Lvu/w;

    iget-object v0, v0, Lvu/x;->a:[Ljava/lang/Enum;

    array-length v2, v0

    invoke-direct {v1, p0, v2}, Lvu/w;-><init>(Ljava/lang/String;I)V

    array-length p0, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    if-ge v3, p0, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lvu/b1;->b(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lsk/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 p0, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 p0, 0x0

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Le7/i;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lsi/b;

    iget-object v0, v0, Le7/i;->p:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    const/4 p0, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 p0, 0x1

    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lqb/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v1, v0, Lqb/c;->k:Lob/a;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lqb/c;->d:Lpb/e;

    invoke-virtual {v0, p0}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p0

    sget-object v0, Ltb/a;->d:Ltb/a;

    invoke-virtual {v1, p0, v0}, Lob/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->f(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->d0(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->d(Lrm/d;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lnk/e;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lnk/e;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->h(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;->b(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->j(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/a;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/q0;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;->a(Lcom/sec/android/app/myfiles/ui/layout/LayoutManager;Landroidx/fragment/app/q0;)Lcom/sec/android/app/myfiles/ui/layout/LayoutInterface;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
