.class public abstract Ltl/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv7/b;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltl/f0;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ltl/f0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lrm/d;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lrm/h;->G:Lrm/h;

    if-ne p0, v0, :cond_1

    sget-object p0, Ltl/f0;->a:Lv7/b;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Lrm/d;)I
    .locals 8

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    iget-object v1, p1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v2, :cond_7

    const/16 v2, 0x26

    const/16 v5, 0x11

    const/16 v6, 0xd

    const/4 v7, 0x3

    if-eq v0, v2, :cond_3

    const/16 v2, 0x28

    if-eq v0, v2, :cond_2

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x30

    if-eq v0, v2, :cond_0

    const/16 v1, 0x45

    if-eq v0, v1, :cond_7

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :cond_0
    const-string p0, "recommendType"

    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    return v7

    :cond_1
    return v3

    :cond_2
    return v7

    :cond_3
    const-string p0, "asType"

    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Lpg/h;->a:Ljava/util/List;

    if-eq p0, v6, :cond_5

    const/16 p1, 0x12

    if-eq p0, p1, :cond_5

    if-eq p0, v5, :cond_5

    const/16 p1, 0x10

    if-eq p0, p1, :cond_5

    const/16 p1, 0xe

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    :goto_0
    if-eq p0, v6, :cond_6

    if-eq p0, v5, :cond_6

    return v7

    :cond_6
    return v3

    :cond_7
    :pswitch_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lrm/d;->C:Lrm/h;

    invoke-static {p0, v0, p1}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_9

    sget-boolean p0, Ls9/a;->h:Z

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    :pswitch_1
    return v3

    :cond_9
    :goto_1
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final c(Landroid/content/Context;Lrm/d;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p1, Lrm/d;->B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ltl/f0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Ltl/f0;->k(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p1, Lrm/d;->B:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget p0, p0, Ltl/t0;->j:I

    return p0

    :cond_1
    invoke-static {p1}, Ltl/f0;->a(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltl/f0;->a:Lv7/b;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv7/b;->T(Ljava/lang/String;)Lxg/b1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Lxg/b1;->f:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p1}, Ltl/f0;->j(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p1, Lrm/d;->B:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    invoke-static {p0, p1}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iget-object p1, v0, Ltl/t0;->h:[I

    xor-int/lit8 p0, p0, 0x1

    aget p0, p1, p0

    return p0

    :cond_4
    invoke-static {p0, p1}, Ltl/f0;->d(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object p1

    iget-object v0, p1, Lo1/b;->a:Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lo1/b;->b:Ljava/lang/Object;

    const-string v1, "second"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v0, p1}, Lbn/a;->k(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Lrm/d;)Lo1/b;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_b

    iget-object v1, p1, Lrm/d;->p:Landroid/os/Bundle;

    iget v2, p1, Lrm/d;->B:I

    iget-object v3, p1, Lrm/d;->d:Lrm/h;

    invoke-static {p0, p1}, Ltl/f0;->b(Landroid/content/Context;Lrm/d;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_category_folder_order_pref_key"

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x1b

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_folder_order_pref_key"

    goto :goto_0

    :pswitch_0
    sget-object v1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_network_storage_order_pref_key"

    goto :goto_0

    :cond_1
    sget-object v1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_network_storage_server_list_order_pref_key"

    :goto_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Lxm/f;->Y(Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_1
    move v6, v7

    :cond_3
    move v7, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ltl/f0;->l(Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lrm/h;->F()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "recommendType"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_5
    const-string p1, "asType"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_2
    sget-object v1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_suggestion_cards_order_pref_key_"

    invoke-static {p1, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    if-eq p1, v3, :cond_3

    const/16 v3, 0x11

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lrm/h;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_large_files_order_pref_key"

    goto :goto_3

    :cond_7
    sget-object p1, Lrm/h;->g0:Lrm/h;

    if-ne v3, p1, :cond_8

    sget-object p1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_duplicated_files_order_pref_key"

    goto :goto_3

    :cond_8
    sget-object p1, Lik/g;->e:Lax/f;

    const-string v1, "sort_by_category_order_pref_key"

    :goto_3
    sget-boolean p1, Ls9/a;->g:Z

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lbn/a;->k(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_9

    invoke-static {p0, v1, v7}, Lbn/a;->k(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    :cond_9
    move v0, p1

    invoke-static {p0, v1, v0}, Lbn/a;->N(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    move v0, v7

    goto :goto_4

    :cond_b
    const-string v1, ""

    :goto_4
    new-instance p0, Lo1/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Landroid/content/Context;Lrm/d;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Ltl/f0;->k(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p1, Lrm/d;->B:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget p0, p0, Ltl/t0;->i:I

    return p0

    :cond_0
    invoke-static {p1}, Ltl/f0;->a(Lrm/d;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Ltl/f0;->a:Lv7/b;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv7/b;->T(Ljava/lang/String;)Lxg/b1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p0, p1, Lxg/b1;->e:I

    return p0

    :cond_1
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-static {p1}, Ltl/f0;->j(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p1, Lrm/d;->B:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    invoke-static {p0, p1}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iget-object p1, v0, Ltl/t0;->g:[I

    xor-int/2addr p0, v1

    aget p0, p1, p0

    return p0

    :cond_4
    invoke-static {p0, p1}, Ltl/f0;->f(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object p1

    iget-object v0, p1, Lo1/b;->a:Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lo1/b;->b:Ljava/lang/Object;

    const-string v1, "second"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v0, p1}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;Lrm/d;)Lo1/b;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ListManager"

    const/4 v1, -0x1

    if-eqz p1, :cond_9

    iget-object v2, p1, Lrm/d;->p:Landroid/os/Bundle;

    iget v3, p1, Lrm/d;->B:I

    iget-object v4, p1, Lrm/d;->d:Lrm/h;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getSortByTypeEntry() instanceId : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pageType : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltl/f0;->b(Landroid/content/Context;Lrm/d;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_category_folder_pref_key"

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v2, 0x1b

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_folder_pref_key"

    goto :goto_1

    :pswitch_0
    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_network_storage_pref_key"

    goto :goto_1

    :cond_1
    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_network_storage_server_list_pref_key"

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ltl/f0;->l(Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lrm/h;->F()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "recommendType"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_3
    const-string p1, "asType"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    sget-object v2, Lik/g;->e:Lax/f;

    const-string v2, "sort_by_type_suggestion_cards_pref_key_"

    invoke-static {p1, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lrm/h;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_large_files_pref_key"

    goto :goto_1

    :cond_5
    sget-object p1, Lrm/h;->g0:Lrm/h;

    if-ne v4, p1, :cond_6

    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_duplicated_files_pref_key"

    goto :goto_1

    :cond_6
    sget-object p1, Lik/g;->e:Lax/f;

    const-string p1, "sort_by_type_category_pref_key"

    :goto_1
    sget-boolean v2, Ls9/a;->g:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_7

    invoke-static {p0, p1, v5}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    invoke-static {p0, p1, v1}, Lbn/a;->O(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move v1, v5

    goto :goto_3

    :cond_9
    const-string p1, ""

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getSortByTypeEntry() ] sortTypeKey : "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , defaultSortByType : "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lo1/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Landroid/content/Context;Lrm/d;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrm/h;->t:Lrm/h;

    if-eq v1, v2, :cond_2

    sget-object v2, Lrm/h;->y:Lrm/h;

    :cond_2
    invoke-static {p1}, Ltl/f0;->h(Lrm/d;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lbn/a;->o(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public static h(Lrm/d;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lik/h;->e:Lik/h;

    if-eqz p0, :cond_5

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p0, Lrm/d;->B:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    invoke-virtual {v0}, Ldm/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lik/h;->q:Lik/h;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->O:Lrm/h;

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lrm/d;->C:Lrm/h;

    invoke-static {v0}, Ltl/f0;->i(Lrm/h;)Lik/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Ldm/a;->m:Z

    if-eqz v1, :cond_2

    sget-object v0, Lik/h;->C:Lik/h;

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Ldm/a;->n:Z

    if-eqz v0, :cond_3

    sget-object v0, Lik/h;->B:Lik/h;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Ltl/f0;->i(Lrm/h;)Lik/h;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Ltl/f0;->i(Lrm/h;)Lik/h;

    move-result-object v0

    :cond_5
    :goto_0
    sget-boolean v1, Ls9/a;->g:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v1, v2}, Lik/h;->a(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lrm/h;)Lik/h;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltl/e0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lik/h;->e:Lik/h;

    return-object p0

    :pswitch_1
    sget-object p0, Lik/h;->D:Lik/h;

    return-object p0

    :pswitch_2
    sget-object p0, Lik/h;->A:Lik/h;

    return-object p0

    :pswitch_3
    sget-object p0, Lik/h;->t:Lik/h;

    return-object p0

    :pswitch_4
    sget-object p0, Lik/h;->y:Lik/h;

    return-object p0

    :pswitch_5
    sget-object p0, Lik/h;->x:Lik/h;

    return-object p0

    :pswitch_6
    sget-object p0, Lik/h;->q:Lik/h;

    return-object p0

    :pswitch_7
    sget-object p0, Lik/h;->p:Lik/h;

    return-object p0

    :pswitch_8
    sget-object p0, Lik/h;->n:Lik/h;

    return-object p0

    :pswitch_9
    sget-object p0, Lik/h;->k:Lik/h;

    return-object p0

    :pswitch_a
    sget-object p0, Lik/h;->r:Lik/h;

    return-object p0

    :pswitch_b
    sget-object p0, Lik/h;->E:Lik/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Lrm/d;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/h;->g()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lrm/d;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-boolean p0, p0, Ldm/a;->n:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lrm/d;)Z
    .locals 1

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "asType"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lpg/h;->a:Ljava/util/List;

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final m(Landroid/content/Context;Lrm/d;I)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1}, Ltl/f0;->h(Lrm/d;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "viewKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
