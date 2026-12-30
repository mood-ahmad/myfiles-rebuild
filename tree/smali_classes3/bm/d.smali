.class public final synthetic Lbm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbm/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;Z)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, Lbm/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lbm/d;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxq/h;

    check-cast p2, Lxq/f;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lxq/f;->getKey()Lxq/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lxq/h;->G(Lxq/g;)Lxq/h;

    move-result-object p0

    sget-object p1, Lxq/i;->d:Lxq/i;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lxq/d;->d:Lxq/d;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    check-cast v1, Lxq/e;

    if-nez v1, :cond_1

    new-instance p1, Lxq/b;

    invoke-direct {p1, p2, p0}, Lxq/b;-><init>(Lxq/f;Lxq/h;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Lxq/h;->G(Lxq/g;)Lxq/h;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, Lxq/b;

    invoke-direct {p0, v1, p2}, Lxq/b;-><init>(Lxq/f;Lxq/h;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, Lxq/b;

    new-instance v0, Lxq/b;

    invoke-direct {v0, p2, p0}, Lxq/b;-><init>(Lxq/f;Lxq/h;)V

    invoke-direct {p1, v1, v0}, Lxq/b;-><init>(Lxq/f;Lxq/h;)V

    goto :goto_0

    :goto_1
    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lxq/f;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Lor/d;

    check-cast p2, Ljava/util/List;

    const-string p0, "clazz"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "types"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyu/a;->a:Lqh/c;

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lpw/h;->Z(Lqh/c;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lru/i;-><init>(ILjava/util/List;)V

    invoke-static {p1, p0, v0}, Lpw/h;->U(Lor/d;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lru/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lor/h0;->H(Lru/b;)Lru/b;

    move-result-object p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_2
    check-cast p1, Lor/d;

    check-cast p2, Ljava/util/List;

    const-string p0, "clazz"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "types"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyu/a;->a:Lqh/c;

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lpw/h;->Z(Lqh/c;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lru/i;-><init>(ILjava/util/List;)V

    invoke-static {p1, p0, v0}, Lpw/h;->U(Lor/d;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lru/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_4
    check-cast p1, Lnu/y;

    check-cast p2, Lxq/f;

    instance-of p0, p2, Lnu/v;

    if-eqz p0, :cond_5

    check-cast p2, Lnu/v;

    iget-object p0, p1, Lnu/y;->a:Lxq/h;

    invoke-virtual {p2, p0}, Lnu/v;->c(Lxq/h;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lnu/y;->b:[Ljava/lang/Object;

    iget v1, p1, Lnu/y;->d:I

    aput-object p0, v0, v1

    iget-object p0, p1, Lnu/y;->c:[Lnu/v;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lnu/y;->d:I

    aput-object p2, p0, v1

    :cond_5
    return-object p1

    :pswitch_5
    check-cast p1, Lnu/v;

    check-cast p2, Lxq/f;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    instance-of p0, p2, Lnu/v;

    if-eqz p0, :cond_7

    move-object p1, p2

    check-cast p1, Lnu/v;

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :pswitch_6
    check-cast p2, Lxq/f;

    instance-of p0, p2, Lnu/v;

    if-eqz p0, :cond_b

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_8

    check-cast p1, Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    const/4 p0, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_9
    move p1, p0

    :goto_6
    if-nez p1, :cond_a

    move-object p1, p2

    goto :goto_7

    :cond_a
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_b
    :goto_7
    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lxq/f;

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lxq/h;

    check-cast p2, Lxq/f;

    invoke-interface {p1, p2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lxq/h;

    check-cast p2, Lxq/f;

    invoke-interface {p1, p2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lxq/f;

    return-object p1

    :pswitch_c
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    const-string p0, "objects1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "objects2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    aget-object p2, p2, p0

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    aget-object p0, p1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lxg/m0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->m(Lxg/m0;Z)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->o(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->O(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->x(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->q(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/Set;

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "download_category_configuration"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lbm/b;

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lbm/b;->a:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/c;

    invoke-virtual {v0}, Lbm/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {p2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getDefaultSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "download_category_configuration"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_14
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/util/Set;

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "added_time_packages"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lbm/a;

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lbm/a;->a:Ljava/util/List;

    invoke-static {p0}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getDefaultSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "added_time_packages"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
