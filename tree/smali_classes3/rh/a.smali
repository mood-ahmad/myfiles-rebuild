.class public final Lrh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, "selection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " AND "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lrh/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lpg/c;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "(_data  LIKE \'"

    const-string v0, "%\')"

    invoke-static {p1, p0, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 1

    iget v0, p0, Lrh/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p0 .. p5}, Lrh/a;->c(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p5, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p2}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " LIKE \'%."

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p5, 0x1

    invoke-virtual/range {p0 .. p5}, Lrh/a;->c(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p3, p0}, Lek/a;->a(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lrh/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "SDCard"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lpg/c;->a:[I

    const/4 p0, 0x1

    if-ne p0, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getInternalStoragePath(...)"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lxm/l0;->c:Ljava/lang/String;

    const-string p1, "getSdCardPath(...)"

    goto :goto_0

    :goto_2
    return-object p0

    :pswitch_1
    const-string p0, "GoogleDrive"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x65

    if-ne p2, p0, :cond_2

    goto :goto_3

    :cond_2
    const-string p0, "/OneDrive"

    goto :goto_4

    :cond_3
    :goto_3
    const-string p0, "/GoogleDrive"

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILjava/lang/StringBuilder;Lek/c;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lrh/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lpg/c;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lek/c;->a:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p2}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p3, p1}, Lrh/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " LIKE \'"

    const-string p3, "/%\')"

    const-string v0, "("

    invoke-static {v0, p4, p1, p0, p3}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1}, Lrh/a;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    iget-object p3, p3, Lek/c;->a:Ljava/lang/String;

    invoke-virtual {p0, p3, p1}, Lrh/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " LIKE \'"

    const-string p3, "/%\')"

    const-string v0, "("

    invoke-static {v0, p4, p1, p0, p3}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p3, Lek/c;->c:Ljava/lang/String;

    if-eqz p0, :cond_12

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x2

    const-string v0, "images"

    const-string/jumbo v1, "videos"

    const-string v2, "audio"

    const-string v3, "installation_files"

    const-string v4, "documents"

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    const/4 v6, 0x1

    if-eq p1, v6, :cond_a

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_2
    new-array p1, v5, [I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "downloads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lxm/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, " REGEXP \'("

    const-string v2, ")[^"

    invoke-static {v1, p0, v0, v2, v0}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]+\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :sswitch_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/16 p0, 0x12c

    const/16 p1, 0x169

    filled-new-array {p0, p1}, [I

    move-result-object p1

    goto :goto_2

    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/16 p0, 0x190

    const/16 p1, 0x192

    filled-new-array {p0, p1}, [I

    move-result-object p1

    goto :goto_2

    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/16 p0, 0x64

    const/16 p1, 0xa2

    filled-new-array {p0, p1}, [I

    move-result-object p1

    goto :goto_2

    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    const/16 p0, 0xc8

    const/16 p1, 0xe4

    filled-new-array {p0, p1}, [I

    move-result-object p1

    goto :goto_2

    :sswitch_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    const/16 p0, 0xa

    const/16 p1, 0x38

    filled-new-array {p0, p1}, [I

    move-result-object p1

    :goto_2
    array-length p0, p1

    if-ne p0, p4, :cond_11

    aget p0, p1, v5

    aget p1, p1, v6

    const-string p4, " AND "

    const-string v0, ")"

    const-string v1, "(mFileType BETWEEN "

    invoke-static {v1, p4, v0, p0, p1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_1

    goto :goto_3

    :sswitch_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {p3, v5, p4}, Lxm/l;->f(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    goto :goto_3

    :sswitch_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {p3, v5, p4}, Lxm/l;->i(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    goto :goto_3

    :sswitch_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    const-string p0, "(media_type = 2)"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :sswitch_9
    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {p3, v5, p4}, Lxm/l;->d(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    goto :goto_3

    :sswitch_a
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_3

    :cond_f
    const-string p0, "(media_type = 3)"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :sswitch_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_3

    :cond_10
    const-string p0, "(media_type = 1)"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_5
        -0x30ad84a8 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x21836832 -> :sswitch_2
        0x383d52b8 -> :sswitch_1
        0x4e3e48eb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46a57d88 -> :sswitch_b
        -0x30ad84a8 -> :sswitch_a
        -0x1605587f -> :sswitch_9
        0x58d9bd6 -> :sswitch_8
        0x21836832 -> :sswitch_7
        0x383d52b8 -> :sswitch_6
    .end sparse-switch
.end method

.method public final h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
