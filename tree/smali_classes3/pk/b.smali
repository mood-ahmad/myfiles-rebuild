.class public final Lpk/b;
.super Lpk/e;
.source "SourceFile"


# instance fields
.field public final i:Ljk/a;

.field public final j:Ljk/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk/a;Ljk/f;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerInterface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lpk/e;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lpk/b;->i:Ljk/a;

    iput-object p3, p0, Lpk/b;->j:Ljk/f;

    return-void
.end method


# virtual methods
.method public final c(Lkk/a;)Z
    .locals 12

    iget v0, p1, Lkk/a;->g:I

    iget-object v1, p1, Lkk/a;->d:Lrm/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x2f

    const/16 v5, 0x9

    const-string v6, "ManageStorageSelectorController"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleItemClick() ] pageType is invalid : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lpk/b;->i:Ljk/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    if-eq v1, v5, :cond_5

    iget v0, p1, Lkk/a;->e:I

    invoke-static {v0}, Lpg/h;->b(I)I

    move-result v5

    iget-object v9, p0, Lpk/e;->a:Landroid/content/Context;

    invoke-static {v1, v9}, Lbn/a;->f(ILandroid/content/Context;)I

    move-result v10

    if-eq v5, v10, :cond_2

    move v10, v7

    goto :goto_2

    :cond_2
    move v10, v2

    :goto_2
    iget-object v11, p1, Lkk/a;->c:Lrm/d;

    if-eqz v11, :cond_4

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    iget p1, p1, Lkk/a;->e:I

    invoke-static {v9, v1, v5}, Lbn/a;->H(Landroid/content/Context;II)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "saveIndicatorPosition() ] asType : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", domainType : "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , filterType : "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const-string p1, "manageStorageSubPageInitialEntry"

    invoke-virtual {v4, p1, v7}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_4
    :goto_3
    const-string p0, "handleItemClick() ] event is invalid."

    invoke-static {v6, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const-string p1, "filterType"

    if-eqz v4, :cond_6

    const/16 v1, 0xd0

    iget-object v5, v4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v8

    :goto_4
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    const-string p0, "handleItemClick() ] do not need refresh"

    invoke-static {v6, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    invoke-virtual {v4, v0, p1}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_9
    :goto_6
    instance-of p1, v3, Lqk/l;

    if-eqz p1, :cond_a

    move-object v8, v3

    check-cast v8, Lqk/l;

    :cond_a
    if-eqz v8, :cond_b

    iput v0, v8, Lqk/l;->O:I

    :cond_b
    iget-object p0, p0, Lpk/b;->j:Ljk/f;

    invoke-interface {p0}, Ljk/f;->o()Lmk/n;

    move-result-object p1

    check-cast p1, Lmk/m;

    invoke-virtual {p1, v2}, Lmk/m;->h(Z)V

    const/4 p1, -0x1

    invoke-interface {p0, p1, v7}, Ljk/p;->i(IZ)V

    return v7

    :cond_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
