.class public abstract Lgj/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GoogleDriveUtils"

    const-string v1, "root"

    const-string v2, ""

    const/4 v3, 0x0

    if-nez p2, :cond_4

    const-string p2, "getParentId() ] There is no parents. name - "

    :try_start_0
    new-instance v4, Lgj/g;

    invoke-direct {v4, p0}, Lgj/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "get(...)"

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgj/g;->f0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lgj/g;->j0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p2, v1

    goto :goto_5

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    goto :goto_5

    :cond_3
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", id - "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getParentId() ] IOException : "

    invoke-static {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-static {p2, p0}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    :goto_4
    move-object p2, v2

    :cond_4
    :goto_5
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "/GoogleDrive"

    goto :goto_6

    :cond_5
    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    move-object p0, v2

    :cond_7
    :goto_6
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-static {p0, v5, v4}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v5, 0x1

    if-nez p0, :cond_8

    move p0, v5

    goto :goto_7

    :cond_8
    move p0, v3

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p2, v4, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lbh/k;->a:Lbh/j;

    new-instance p2, Lbh/i;

    const/16 v4, 0x3eb

    invoke-direct {p2, v4, p0}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getShortcutDetails()Lcom/google/api/services/drive/model/File$ShortcutDetails;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File$ShortcutDetails;->getTargetMimeType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object p0

    :cond_a
    const-string v4, "application/vnd.google-apps.folder"

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    const/16 v4, 0x65

    invoke-static {v4, p0, p2}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/a0;

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getImageMediaMetadata()Lcom/google/api/services/drive/model/File$ImageMediaMetadata;

    move-result-object p2

    const-string v4, "getWidth(...)"

    const-string v6, "getHeight(...)"

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ImageMediaMetadata;->getRotation()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_b
    move v7, v3

    :goto_8
    if-ne v7, v5, :cond_c

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ImageMediaMetadata;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lxg/a0;->Z:I

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ImageMediaMetadata;->getWidth()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lxg/a0;->a0:I

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ImageMediaMetadata;->getWidth()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput v8, p0, Lxg/a0;->Z:I

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ImageMediaMetadata;->getHeight()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lxg/a0;->a0:I

    if-le v7, v5, :cond_d

    const-string p2, "setWidthHeight - rotation : "

    invoke-static {v7, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getVideoMediaMetadata()Lcom/google/api/services/drive/model/File$VideoMediaMetadata;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$VideoMediaMetadata;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lxg/a0;->Z:I

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$VideoMediaMetadata;->getHeight()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lxg/a0;->a0:I

    :cond_e
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getShared()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getOwnedByMe()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    move p2, v5

    goto :goto_a

    :cond_f
    move p2, v3

    :goto_a
    iput-boolean p2, p0, Lxg/a0;->R:Z

    sget-object p2, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lxg/a0;->W:Z

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getShortcutDetails()Lcom/google/api/services/drive/model/File$ShortcutDetails;

    move-result-object p2

    if-eqz p2, :cond_10

    iput-boolean v5, p0, Lxg/a0;->O:Z

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getShortcutDetails()Lcom/google/api/services/drive/model/File$ShortcutDetails;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/api/services/drive/model/File$ShortcutDetails;->getTargetId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxg/a0;->P:Ljava/lang/String;

    goto :goto_f

    :cond_10
    iget-object p2, p0, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    iget-object p2, p0, Lxg/k;->y:Ljava/lang/String;

    if-nez p2, :cond_11

    goto :goto_b

    :cond_11
    move-object v2, p2

    :goto_b
    invoke-interface {p1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lxg/a0;

    if-eqz v0, :cond_12

    check-cast p2, Lxg/a0;

    goto :goto_c

    :cond_12
    const/4 p2, 0x0

    :goto_c
    if-eqz p2, :cond_13

    iget-boolean p2, p2, Lxg/a0;->Q:Z

    if-ne p2, v5, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getShared()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getOwnedByMe()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_14

    :goto_d
    move p2, v5

    goto :goto_e

    :cond_14
    move p2, v3

    :goto_e
    iput-boolean p2, p0, Lxg/a0;->Q:Z

    :goto_f
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Lbh/h;->getId()J

    move-result-wide p2

    iput-wide p2, p0, Lxg/k;->d:J

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1, v3}, Lbh/h;->a0(Z)I

    move-result p2

    iput p2, p0, Lxg/k;->D:I

    invoke-interface {p1, v5}, Lbh/h;->a0(Z)I

    move-result p1

    iput p1, p0, Lxg/k;->E:I

    :cond_15
    return-object p0
.end method
