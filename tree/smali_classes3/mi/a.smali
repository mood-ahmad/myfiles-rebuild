.class public final Lmi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(IZLbh/i;)Lbh/h;
    .locals 5

    iget-object p0, p3, Lbh/i;->b:[Ljava/lang/Object;

    iget p3, p3, Lbh/i;->c:I

    const/4 v0, -0x1

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/16 v3, 0x3001

    const/4 v4, 0x1

    if-eq p3, v0, :cond_7

    const/16 p2, 0x44d

    if-eq p3, p2, :cond_2

    const/16 p0, 0x7d8

    if-eq p3, p0, :cond_1

    const/16 p0, 0x7d9

    if-eq p3, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p0, Lxg/c1;

    invoke-direct {p0, p1}, Lxg/c1;-><init>(I)V

    iput-boolean v4, p0, Lxg/k;->I:Z

    return-object p0

    :cond_1
    new-instance p0, Lxg/c1;

    invoke-direct {p0, p1}, Lxg/c1;-><init>(I)V

    return-object p0

    :cond_2
    aget-object p1, p0, v2

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, v4

    const-string p2, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Bundle;

    sget-object p2, Lpg/c;->a:[I

    if-ne v1, p1, :cond_6

    new-instance p2, Lxg/c1;

    invoke-direct {p2, p1}, Lxg/c1;-><init>(I)V

    invoke-interface {p2, v4}, Lbh/h;->h1(Z)V

    invoke-virtual {p2, v3}, Lxg/k;->c0(I)V

    const-string p1, "root_path"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    if-nez p1, :cond_3

    move-object p1, p3

    :cond_3
    iput-object p1, p2, Lxg/c1;->O:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lxg/k;->p(Ljava/lang/String;)V

    const-string p1, "device_unique_id"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, p3

    :cond_4
    iput-object p1, p2, Lxg/c1;->N:Ljava/lang/String;

    const-string p1, "display_name"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object p3, p1

    :goto_0
    iput-object p3, p2, Lxg/c1;->P:Ljava/lang/String;

    const-string p1, "status"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lxg/c1;->Q:I

    const-string p1, "used_size_bytes"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p2, Lxg/c1;->R:J

    const-string p1, "total_storage_bytes"

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p2, Lxg/c1;->S:J

    const-string p1, "server_type"

    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, p2, Lxg/c1;->T:I

    return-object p2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    aget-object p0, p0, v2

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgm/d;->b(Ljava/lang/String;)Lgm/c;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p0, Lxg/c1;

    invoke-direct {p0, v1}, Lxg/c1;-><init>(I)V

    iget-object p3, p1, Lgm/c;->b:Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lxg/c1;->O:Ljava/lang/String;

    iget-object p3, p1, Lgm/c;->a:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lxg/c1;->N:Ljava/lang/String;

    iget-object p3, p1, Lgm/c;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lxg/c1;->P:Ljava/lang/String;

    iget p1, p1, Lgm/c;->d:I

    iput p1, p0, Lxg/c1;->Q:I

    xor-int/lit8 p1, p2, 0x1

    invoke-interface {p0, p1}, Lbh/h;->h1(Z)V

    invoke-virtual {p0, v3}, Lxg/k;->c0(I)V

    return-object p0

    :cond_8
    new-instance p1, Lxg/c1;

    invoke-direct {p1, v1}, Lxg/c1;-><init>(I)V

    iput-object p0, p1, Lxg/c1;->O:Ljava/lang/String;

    xor-int/lit8 p0, p2, 0x1

    invoke-interface {p1, p0}, Lbh/h;->h1(Z)V

    invoke-virtual {p1, v3}, Lxg/k;->c0(I)V

    return-object p1
.end method

.method private final f(IZLbh/i;)Lbh/h;
    .locals 3

    iget-object p0, p3, Lbh/i;->b:[Ljava/lang/Object;

    iget p3, p3, Lbh/i;->c:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_3

    const/16 v0, 0x3ee

    if-eq p3, v0, :cond_1

    const/16 p0, 0x7d8

    if-ne p3, p0, :cond_0

    new-instance p0, Lxg/f1;

    invoke-direct {p0}, Lxg/f1;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_1
    aget-object p0, p0, v1

    const-string p3, "null cannot be cast to non-null type android.database.Cursor"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/database/Cursor;

    const-string p3, "\\/.trashed-"

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    const-string v0, "compile(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/f1;

    invoke-direct {v0}, Lxg/f1;-><init>()V

    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lxg/k;->d:J

    iput p1, v0, Lxg/k;->F:I

    const-string p1, "_data"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lxg/k;->p(Ljava/lang/String;)V

    const-string p1, "_display_name"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lxg/f1;->V:Ljava/lang/String;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzm/b;->q(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lxg/k;->C:Z

    const-string p1, "mime_type"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "application/octet-stream"

    :cond_2
    iput-object p1, v0, Lxg/k;->r:Ljava/lang/String;

    xor-int/lit8 p1, p2, 0x1

    invoke-interface {v0, p1}, Lbh/h;->h1(Z)V

    const-string p1, "_size"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    iput-wide p1, v0, Lxg/k;->t:J

    const-string p1, "original_path"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lxg/f1;->R:Ljava/lang/String;

    const-string p1, "date_expires"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    iput-wide p1, v0, Lxg/f1;->S:J

    const-string p1, "date_deleted"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    iput-wide p1, v0, Lxg/f1;->T:J

    const-string p1, "media_id"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    iput-wide p0, v0, Lxg/f1;->U:J

    iget-wide p0, v0, Lxg/f1;->T:J

    iput-wide p0, v0, Lxg/k;->x:J

    iget-object p0, v0, Lxg/k;->k:Ljava/lang/String;

    const-string p1, "input"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    iput-boolean p0, v0, Lxg/f1;->Q:Z

    return-object v0

    :cond_3
    aget-object p0, p0, v1

    const-string p3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    new-instance p3, Lxg/f1;

    invoke-direct {p3, p0}, Lxg/k;-><init>(Ljava/lang/String;)V

    const-string p0, ""

    iput-object p0, p3, Lxg/f1;->R:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p3, Lxg/f1;->S:J

    iput-wide v0, p3, Lxg/f1;->T:J

    iput-wide v0, p3, Lxg/f1;->U:J

    iput-object p0, p3, Lxg/f1;->V:Ljava/lang/String;

    iput p1, p3, Lxg/k;->F:I

    xor-int/lit8 p0, p2, 0x1

    invoke-interface {p3, p0}, Lbh/h;->h1(Z)V

    return-object p3
.end method

.method public static g(ILjava/lang/String;Z)Lxg/k;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    new-instance p0, Lxg/z;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lxg/z;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lxg/z;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lxg/j0;

    invoke-direct {p0, p1}, Lxg/j0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lxg/a0;

    invoke-direct {p0, p1}, Lxg/a0;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz p0, :cond_0

    xor-int/lit8 p1, p2, 0x1

    invoke-interface {p0, p1}, Lbh/h;->h1(Z)V

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Lxg/a0;)V
    .locals 3

    iget-object v0, p0, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7955041d

    if-eq v1, v2, :cond_4

    const v2, -0x38b79e1d

    if-eq v1, v2, :cond_2

    const v2, 0x2ac50064

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "application/vnd.google-apps.document"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lwg/a;->q1:I

    invoke-virtual {p0, v0}, Lxg/k;->c0(I)V

    return-void

    :cond_2
    const-string v1, "application/vnd.google-apps.presentation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget v0, Lwg/a;->A1:I

    invoke-virtual {p0, v0}, Lxg/k;->c0(I)V

    return-void

    :cond_4
    const-string v1, "application/vnd.google-apps.spreadsheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3001

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    iget-object v1, p0, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lxg/k;->c0(I)V

    return-void

    :cond_6
    sget v0, Lwg/a;->v1:I

    invoke-virtual {p0, v0}, Lxg/k;->c0(I)V

    return-void
.end method

.method public static i([Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    add-int/lit8 v1, v0, -0x2

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_2

    aget-object v2, p0, p1

    if-eqz v2, :cond_1

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(ILbh/i;)V
    .locals 4

    iget p0, p0, Lmi/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p2, p2, Lbh/i;->c:I

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3eb

    if-eq p2, v0, :cond_5

    const/16 p1, 0x3ee

    if-eq p2, p1, :cond_3

    const/16 p1, 0x7d0

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    aget-object p1, p0, v2

    if-eqz p1, :cond_1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    :cond_1
    aget-object p0, p0, v1

    if-eqz p0, :cond_7

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_3
    array-length p1, p0

    if-ne p1, v1, :cond_4

    aget-object p0, p0, v2

    instance-of p0, p0, Landroid/database/Cursor;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_5
    packed-switch p1, :pswitch_data_1

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-class p1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-static {p0, p1}, Lmi/a;->i([Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_2
    const-class p1, Lcom/google/api/services/drive/model/File;

    invoke-static {p0, p1}, Lmi/a;->i([Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_6
    array-length p1, p0

    if-ne p1, v1, :cond_8

    aget-object p0, p0, v2

    instance-of p0, p0, Lxg/y0;

    if-eqz p0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :pswitch_3
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x3ee

    if-eq p1, p2, :cond_a

    const/16 p2, 0x7d8

    if-eq p1, p2, :cond_9

    goto :goto_1

    :cond_9
    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_1

    :cond_a
    const-class p1, Landroid/database/Cursor;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    :goto_1
    return-void

    :pswitch_4
    iget p0, p2, Lbh/i;->c:I

    const/16 p1, 0x44d

    if-ne p0, p1, :cond_c

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p1, p0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    const/4 p1, 0x0

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    aget-object p0, p0, p1

    instance-of p0, p0, Landroid/os/Bundle;

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_c
    :goto_2
    return-void

    :pswitch_5
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x3ee

    if-eq p1, p2, :cond_f

    const/16 p2, 0x44c

    if-eq p1, p2, :cond_e

    const/16 p2, 0x7d8

    if-eq p1, p2, :cond_d

    goto :goto_3

    :cond_d
    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_3

    :cond_e
    const-class p1, Lbh/h;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_3

    :cond_f
    const-class p1, Landroid/database/Cursor;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    :goto_3
    return-void

    :pswitch_6
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x3ee

    const-class v0, Landroid/database/Cursor;

    if-eq p1, p2, :cond_14

    const/16 p2, 0x3ef

    if-eq p1, p2, :cond_13

    const/16 p2, 0x44c

    if-eq p1, p2, :cond_12

    const/16 p2, 0x44e

    if-eq p1, p2, :cond_11

    const/16 p2, 0x7d8

    if-eq p1, p2, :cond_10

    goto :goto_4

    :cond_10
    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_4

    :cond_11
    const-class p1, Ljava/io/File;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_4

    :cond_12
    const-class p1, Lbh/h;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_4

    :cond_13
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_4

    :cond_14
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    :goto_4
    return-void

    :pswitch_7
    const/16 p0, 0x7d6

    iget p1, p2, Lbh/i;->c:I

    if-ne p0, p1, :cond_16

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p1, p0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_15

    const/4 p1, 0x0

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_15

    const/4 p1, 0x2

    aget-object p0, p0, p1

    instance-of p0, p0, Ljava/lang/Long;

    if-eqz p0, :cond_15

    goto :goto_5

    :cond_15
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_16
    :goto_5
    return-void

    :pswitch_8
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p2, p2, Lbh/i;->c:I

    const/16 v0, 0x44d

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v0, :cond_18

    array-length p1, p0

    if-ne p1, v3, :cond_17

    aget-object p1, p0, v2

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_17

    aget-object p0, p0, v1

    instance-of p0, p0, Landroid/os/Bundle;

    if-eqz p0, :cond_17

    goto :goto_6

    :cond_17
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_18
    const/16 v0, 0xc9

    if-eq p1, v0, :cond_1a

    const/16 p1, 0x7d3

    if-ne p2, p1, :cond_1a

    array-length p1, p0

    if-ne p1, v3, :cond_19

    aget-object p1, p0, v2

    instance-of p1, p1, Lbh/h;

    if-eqz p1, :cond_19

    aget-object p0, p0, v1

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_19

    goto :goto_6

    :cond_19
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_1a
    :goto_6
    return-void

    :pswitch_9
    iget p0, p2, Lbh/i;->c:I

    const/16 p1, 0x7d8

    if-ne p0, p1, :cond_1b

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    :cond_1b
    return-void

    :pswitch_a
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x3ed

    if-eq p1, p2, :cond_1f

    const/16 p2, 0x3ee

    if-eq p1, p2, :cond_1e

    const/16 p2, 0x44e

    if-eq p1, p2, :cond_1d

    const/16 p2, 0x7d8

    if-eq p1, p2, :cond_1c

    packed-switch p1, :pswitch_data_2

    goto :goto_7

    :pswitch_b
    const-class p1, Lxg/w;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :pswitch_c
    const-class p1, Lxg/r0;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :pswitch_d
    const-class p1, Lxg/y0;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :cond_1c
    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :cond_1d
    const-class p1, Ljava/io/File;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :cond_1e
    const-class p1, Landroid/database/Cursor;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_7

    :cond_1f
    const-class p1, Lxg/e0;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    :goto_7
    return-void

    :pswitch_e
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x44c

    if-ne p1, p2, :cond_21

    array-length p1, p0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_20

    const/4 p1, 0x0

    aget-object p0, p0, p1

    instance-of p0, p0, Lbh/h;

    if-eqz p0, :cond_20

    goto :goto_8

    :cond_20
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_21
    :goto_8
    return-void

    :pswitch_f
    iget p0, p2, Lbh/i;->c:I

    const/16 p1, 0x7d4

    if-ne p0, p1, :cond_26

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p1, p0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_24

    const/4 v0, 0x3

    if-ne p1, v0, :cond_23

    aget-object p0, p0, p2

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_22

    goto :goto_9

    :cond_22
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_23
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_24
    const/4 p1, 0x0

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Integer;

    if-nez p1, :cond_26

    const/4 p1, 0x1

    aget-object p0, p0, p1

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_25

    goto :goto_9

    :cond_25
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_26
    :goto_9
    return-void

    :pswitch_10
    iget p0, p2, Lbh/i;->c:I

    const/16 p1, 0x44c

    if-ne p0, p1, :cond_28

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p1, p0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_27

    const/4 p1, 0x0

    aget-object p0, p0, p1

    instance-of p0, p0, Lbh/h;

    if-eqz p0, :cond_27

    goto :goto_a

    :cond_27
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_28
    :goto_a
    return-void

    :pswitch_11
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x7d8

    if-ne p1, p2, :cond_29

    const-class p1, Ljava/lang/Integer;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lbh/j;->d([Ljava/lang/Object;[Ljava/lang/Class;)V

    goto :goto_c

    :cond_29
    const/16 p2, 0x7da

    if-ne p1, p2, :cond_2c

    array-length p1, p0

    const/4 p2, 0x6

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2a

    aget-object p1, p0, v0

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2a

    const/4 p1, 0x2

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2a

    const/4 p1, 0x3

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2a

    const/4 p1, 0x4

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2a

    const/4 p1, 0x5

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-nez p1, :cond_2c

    :cond_2a
    array-length p1, p0

    :goto_b
    if-ge v0, p1, :cond_2b

    aget-object p2, p0, v0

    const-string v1, "DownloadFileInfoGenerator"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_2b
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_2c
    :goto_c
    return-void

    :pswitch_12
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p0, p0

    if-eqz p0, :cond_2d

    return-void

    :cond_2d
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :pswitch_13
    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p2, Lbh/i;->c:I

    const/16 p2, 0x7d7

    if-ne p1, p2, :cond_30

    array-length p1, p0

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2e

    aget-object p1, p0, v0

    instance-of p1, p1, Lxm/h;

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2e

    const/4 p1, 0x2

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2e

    const/4 p1, 0x3

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2e

    const/4 p1, 0x4

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2e

    const/4 p1, 0x5

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2e

    const/4 p1, 0x6

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_2e

    const/4 p1, 0x7

    aget-object p1, p0, p1

    instance-of p1, p1, Landroid/content/Context;

    if-nez p1, :cond_30

    :cond_2e
    array-length p1, p0

    :goto_d
    if-ge v0, p1, :cond_2f

    aget-object p2, p0, v0

    const-string v1, "CategoryFileInfoGenerator"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2f
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_30
    return-void

    :pswitch_14
    iget p0, p2, Lbh/i;->c:I

    const/16 p1, 0x7d5

    if-ne p0, p1, :cond_32

    iget-object p0, p2, Lbh/i;->b:[Ljava/lang/Object;

    array-length p1, p0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_31

    const/4 p1, 0x0

    aget-object p1, p0, p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_31

    const/4 p1, 0x1

    aget-object p0, p0, p1

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_31

    goto :goto_e

    :cond_31
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0

    :cond_32
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final b(IZLbh/i;)Lbh/h;
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v4, v2, Lmi/a;->a:I

    const-string v5, "_id"

    const-string v6, "is_favorite"

    const-string v7, "getString(...)"

    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    const-string v11, "mime_type"

    const-string v12, "date_modified"

    const-string v13, "_data"

    const-string v14, "null cannot be cast to non-null type android.database.Cursor"

    const/16 v16, 0x3

    const-string v10, ""

    const-string v15, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    const/16 v18, 0x0

    const/4 v2, 0x0

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v3, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_22

    const/16 v9, 0x3e8

    if-eq v3, v9, :cond_21

    const/16 v9, 0x3eb

    const/16 v15, 0x65

    const-wide/16 v20, 0x0

    if-eq v3, v9, :cond_10

    const/16 v9, 0x3ee

    if-eq v3, v9, :cond_3

    const/16 v5, 0x7d0

    if-eq v3, v5, :cond_2

    const/16 v5, 0x7d8

    if-eq v3, v5, :cond_1

    const/16 v1, 0x7d9

    if-eq v3, v1, :cond_0

    goto/16 :goto_19

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v10, v1}, Lmi/a;->g(ILjava/lang/String;Z)Lxg/k;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-boolean v1, v0, Lxg/k;->I:Z

    :goto_0
    move-object/from16 v18, v0

    goto/16 :goto_19

    :cond_1
    new-instance v0, Lxg/m;

    sget-object v1, Lyg/b;->k:Lyg/b;

    invoke-direct {v0, v1}, Lxg/m;-><init>(Lyg/b;)V

    goto :goto_0

    :cond_2
    aget-object v2, v4, v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmi/a;->g(ILjava/lang/String;Z)Lxg/k;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v19, 0x1

    aget-object v1, v4, v19

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxg/k;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    aget-object v3, v4, v2

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/database/Cursor;

    const-string v4, "file_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t create cloud file info from cursor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v8, Lxg/z;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_2
    new-instance v8, Lxg/z;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    new-instance v8, Lxg/z;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4, v2}, Lxg/z;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_4
    new-instance v8, Lxg/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4}, Lxg/j0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    new-instance v8, Lxg/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v4}, Lxg/a0;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_4

    :goto_2
    move-wide/from16 v4, v20

    goto :goto_3

    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    goto :goto_2

    :goto_3
    iput-wide v4, v8, Lxg/k;->d:J

    const-string/jumbo v4, "webLink"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Lxg/g;->o(Ljava/lang/String;)V

    const-string v4, "parent_file_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lxg/k;->g1(Ljava/lang/String;)V

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v8, Lxg/k;->x:J

    const-string v4, "size"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v8, Lxg/k;->t:J

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v8, v1}, Lbh/h;->h1(Z)V

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lxg/k;->r:Ljava/lang/String;

    const-string v1, "file_type"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lxg/k;->c0(I)V

    const-string v1, "item_count"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    iput v4, v8, Lxg/k;->D:I

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v8, Lxg/k;->E:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_5

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    iput-boolean v1, v8, Lxg/k;->M:Z

    const-string/jumbo v1, "width"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v1}, Lbh/h;->setWidth(I)V

    goto :goto_5

    :cond_6
    invoke-interface {v8, v2}, Lbh/h;->setWidth(I)V

    :goto_5
    const-string v1, "height"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v1}, Lbh/h;->setHeight(I)V

    goto :goto_6

    :cond_7
    invoke-interface {v8, v2}, Lbh/h;->setHeight(I)V

    :goto_6
    const-string v1, "remote_file_id"

    const-string v4, "is_shared_to"

    const-string v5, "is_shared_from"

    const-string v6, "is_shortcut"

    if-ne v0, v15, :cond_c

    move-object v0, v8

    check-cast v0, Lxg/a0;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v6, v2

    :goto_7
    iput-boolean v6, v0, Lxg/a0;->O:Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    move v5, v2

    :goto_8
    iput-boolean v5, v0, Lxg/a0;->Q:Z

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, v0, Lxg/a0;->R:Z

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/a0;->P:Ljava/lang/String;

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    iget-object v1, v0, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v1}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lxg/a0;->W:Z

    const-string v1, "name"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_b

    const-string v1, "_display_name"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :cond_b
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lmi/a;->h(Lxg/a0;)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v8

    check-cast v0, Lxg/j0;

    const-string v8, "drive_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lxg/j0;->O:Ljava/lang/String;

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    move v5, v2

    :goto_9
    iput-boolean v5, v0, Lxg/j0;->R:Z

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v2

    :goto_a
    iput-boolean v4, v0, Lxg/j0;->S:Z

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/j0;->P:Ljava/lang/String;

    const-string v1, "remote_drive_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxg/j0;->Q:Ljava/lang/String;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    iput-boolean v2, v0, Lxg/j0;->U:Z

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg/k;->p(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    aget-object v3, v4, v2

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/16 v19, 0x1

    aget-object v5, v4, v19

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    const-string/jumbo v7, "vnd.android.document/directory"

    if-eq v0, v15, :cond_1a

    const/16 v8, 0x66

    if-eq v0, v8, :cond_11

    goto/16 :goto_19

    :cond_11
    const/16 v17, 0x2

    aget-object v0, v4, v17

    const-string v8, "null cannot be cast to non-null type com.sec.android.app.myfiles.external_cloud.cloudapi.onedrive.response.rawdata.MetaData"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    new-instance v8, Lxg/j0;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lxg/j0;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v8, v5}, Lxg/k;->p(Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    invoke-interface {v8, v3}, Lbh/h;->h1(Z)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->c()J

    move-result-wide v9

    iput-wide v9, v8, Lxg/k;->x:J

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->l()J

    move-result-wide v9

    iput-wide v9, v8, Lxg/k;->t:J

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->f()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v8, v7}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x3001

    goto :goto_c

    :cond_13
    iget-object v3, v8, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v5, v3}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    :goto_c
    invoke-virtual {v8, v3}, Lxg/k;->c0(I)V

    aget-object v3, v4, v16

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v8, Lxg/j0;->a0:Z

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lxg/j0;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lxg/j0;->N:Ljava/lang/String;

    sget-boolean v3, Ls9/a;->c:Z

    if-nez v3, :cond_16

    sget-boolean v3, Ls9/a;->d:Z

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->n()Ljava/lang/String;

    move-result-object v18

    :cond_15
    :goto_d
    move-object/from16 v3, v18

    goto :goto_f

    :cond_16
    :goto_e
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string/jumbo v4, "width=240&height=240"

    const-string/jumbo v5, "width=880&height=880"

    invoke-static {v3, v4, v5}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    :goto_f
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v19, v2

    :goto_10
    const/4 v9, 0x1

    goto :goto_12

    :cond_18
    :goto_11
    const/16 v19, 0x1

    goto :goto_10

    :goto_12
    xor-int/lit8 v2, v19, 0x1

    iput-boolean v2, v8, Lxg/j0;->b0:Z

    iput-object v3, v8, Lxg/j0;->c0:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->b()I

    move-result v0

    iput v0, v8, Lxg/k;->D:I

    iput v0, v8, Lxg/k;->E:I

    :cond_19
    move-object/from16 v18, v8

    goto/16 :goto_19

    :cond_1a
    const/16 v17, 0x2

    aget-object v0, v4, v17

    const-string v2, "null cannot be cast to non-null type com.google.api.services.drive.model.File"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/api/services/drive/model/File;

    new-instance v2, Lxg/a0;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8}, Lxg/a0;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getName(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1}, Lbh/h;->h1(Z)V

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v7

    const-string v1, "getMimeType(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    iput-object v7, v2, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getModifiedTime()Lcom/google/api/client/util/DateTime;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getModifiedTime()Lcom/google/api/client/util/DateTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide v7

    goto :goto_14

    :cond_1c
    move-wide/from16 v7, v20

    :goto_14
    iput-wide v7, v2, Lxg/k;->x:J

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_15
    move-wide/from16 v7, v20

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v1

    const-string v3, "getSize(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    goto :goto_15

    :goto_16
    iput-wide v7, v2, Lxg/k;->t:J

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getWebViewLink()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lxg/a0;->N:Ljava/lang/String;

    aget-object v1, v4, v16

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lxg/a0;->T:Z

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getHasThumbnail()Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "getHasThumbnail(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lxg/a0;->U:Z

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getHasThumbnail()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-boolean v1, Ls9/a;->c:Z

    if-nez v1, :cond_1e

    sget-boolean v1, Ls9/a;->d:Z

    if-eqz v1, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v1, "s220"

    const-string v3, "s880"

    invoke-static {v0, v1, v3}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_1f
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object v10

    :cond_20
    :goto_17
    iput-object v10, v2, Lxg/a0;->V:Ljava/lang/String;

    invoke-static {v2}, Lmi/a;->h(Lxg/a0;)V

    move-object/from16 v18, v2

    goto/16 :goto_19

    :cond_21
    aget-object v3, v4, v2

    const-string v4, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.SearchFileInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lxg/y0;

    packed-switch v0, :pswitch_data_2

    :pswitch_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v3, Lxg/k;->F:I

    const-string v2, "Can\'t create cloud file info from "

    invoke-static {v1, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    new-instance v0, Lxg/z;

    invoke-virtual {v3}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    invoke-direct {v0, v2, v9}, Lxg/z;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    iget-object v4, v3, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_8
    new-instance v0, Lxg/z;

    invoke-virtual {v3}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-direct {v0, v2, v9}, Lxg/z;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    iget-object v4, v3, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_9
    new-instance v0, Lxg/z;

    invoke-virtual {v3}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Lxg/z;-><init>(Ljava/lang/String;I)V

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    iget-object v4, v3, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_a
    new-instance v0, Lxg/j0;

    invoke-virtual {v3}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxg/j0;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxg/k;->p(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_b
    new-instance v0, Lxg/a0;

    invoke-virtual {v3}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxg/a0;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    iget-object v4, v3, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v2, v3, Lxg/y0;->O:Ljava/lang/String;

    invoke-interface {v0, v2}, Lxg/g;->o(Ljava/lang/String;)V

    iget-object v2, v3, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxg/k;->g1(Ljava/lang/String;)V

    iget-wide v4, v3, Lxg/k;->x:J

    iput-wide v4, v0, Lxg/k;->x:J

    iget-wide v4, v3, Lxg/k;->t:J

    iput-wide v4, v0, Lxg/k;->t:J

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lbh/h;->h1(Z)V

    iget-object v1, v3, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxg/k;->P0(Ljava/lang/String;)V

    iget v1, v3, Lxg/k;->B:I

    invoke-virtual {v0, v1}, Lxg/k;->c0(I)V

    goto/16 :goto_0

    :cond_22
    aget-object v2, v4, v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmi/a;->g(ILjava/lang/String;Z)Lxg/k;

    move-result-object v18

    :cond_23
    :goto_19
    return-object v18

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lmi/a;->f(IZLbh/i;)Lbh/h;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lmi/a;->e(IZLbh/i;)Lbh/h;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v3, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_2e

    const/16 v9, 0x3ee

    if-eq v3, v9, :cond_29

    const/16 v0, 0x44c

    if-eq v3, v0, :cond_25

    const/16 v5, 0x7d8

    if-eq v3, v5, :cond_24

    goto/16 :goto_1d

    :cond_24
    new-instance v0, Lxg/y0;

    invoke-direct {v0, v10}, Lxg/y0;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v0

    goto/16 :goto_1d

    :cond_25
    aget-object v0, v4, v2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lxg/y0;

    invoke-direct {v1, v0}, Lxg/y0;-><init>(Lbh/h;)V

    instance-of v2, v0, Lxg/g;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, Lxg/g;

    invoke-interface {v2}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lxg/y0;->O:Ljava/lang/String;

    :cond_26
    move-object v2, v0

    check-cast v2, Lxg/a1;

    invoke-interface {v2}, Lxg/a1;->h()Z

    move-result v3

    iput-boolean v3, v1, Lxg/y0;->e0:Z

    invoke-interface {v2}, Lxg/a1;->e()Z

    move-result v2

    iput-boolean v2, v1, Lxg/y0;->f0:Z

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lxg/y0;->g0:Z

    :goto_1a
    move-object/from16 v18, v1

    goto/16 :goto_1d

    :cond_27
    instance-of v1, v0, Lxg/p;

    if-eqz v1, :cond_28

    new-instance v1, Lxg/y0;

    invoke-direct {v1, v0}, Lxg/y0;-><init>(Lbh/h;)V

    check-cast v0, Lxg/p;

    goto :goto_1a

    :cond_28
    instance-of v1, v0, Lxg/r0;

    if-eqz v1, :cond_2f

    new-instance v1, Lxg/y0;

    invoke-direct {v1, v0}, Lxg/y0;-><init>(Lbh/h;)V

    goto :goto_1a

    :cond_29
    aget-object v0, v4, v2

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto/16 :goto_1d

    :cond_2a
    new-instance v3, Lxg/y0;

    invoke-direct {v3, v2}, Lxg/y0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lxg/k;->d:J

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v1}, Lbh/h;->h1(Z)V

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, Lxg/k;->F:I

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    const-string v1, "application/octet-stream"

    :cond_2b
    iput-object v1, v3, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/16 v1, 0x3e8

    int-to-long v6, v1

    mul-long/2addr v4, v6

    iput-wide v4, v3, Lxg/k;->x:J

    const-string v1, "_size"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lxg/k;->t:J

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v8, 0x3001

    goto :goto_1b

    :cond_2c
    iget-object v0, v3, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v2, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    :goto_1b
    invoke-virtual {v3, v8}, Lxg/k;->c0(I)V

    iget v0, v3, Lxg/k;->B:I

    invoke-static {v0}, Lwg/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/k;->r:Ljava/lang/String;

    :cond_2d
    invoke-static {v3}, Lzm/b;->o(Lbh/h;)Z

    move-result v0

    iput-boolean v0, v3, Lxg/k;->C:Z

    :goto_1c
    move-object/from16 v18, v3

    goto :goto_1d

    :cond_2e
    new-instance v3, Lxg/y0;

    aget-object v2, v4, v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2}, Lxg/y0;-><init>(Ljava/lang/String;)V

    iput v0, v3, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v0}, Lbh/h;->h1(Z)V

    goto :goto_1c

    :cond_2f
    :goto_1d
    return-object v18

    :pswitch_f
    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v3, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_3f

    const/16 v4, 0x44c

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x44e

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x7d8

    if-eq v3, v4, :cond_3b

    const-string v4, "media_id"

    const-string v10, "is_hidden"

    const-string v15, "recent_date"

    const-string v8, "recent_type"

    const-string v9, "application/octet-stream"

    move/from16 v20, v2

    const-string v2, "file_type"

    move-object/from16 v16, v0

    const-string v0, "size"

    const/16 v1, 0x3ee

    if-eq v3, v1, :cond_35

    const/16 v1, 0x3ef

    if-eq v3, v1, :cond_30

    goto/16 :goto_27

    :cond_30
    aget-object v1, v16, v20

    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxg/r0;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Lxg/r0;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v5, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v3, p2, 0x1

    invoke-interface {v5, v3}, Lbh/h;->h1(Z)V

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lxg/k;->t:J

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lxg/k;->x:J

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lxg/k;->c0(I)V

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_1e

    :cond_31
    move-object v9, v0

    :goto_1e
    iput-object v9, v5, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v5, Lxg/r0;->R:I

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v5, Lxg/r0;->Q:J

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_32

    const/4 v2, 0x1

    goto :goto_1f

    :cond_32
    move/from16 v2, v20

    goto :goto_1f

    :cond_33
    iget-object v0, v5, Lxg/k;->p:Ljava/lang/String;

    const-string v2, "."

    move/from16 v3, v20

    invoke-static {v0, v2, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    :goto_1f
    iput-boolean v2, v5, Lxg/k;->C:Z

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    goto :goto_20

    :cond_34
    const-wide/16 v8, -0x1

    :goto_20
    iput-wide v8, v5, Lxg/r0;->T:J

    move-object/from16 v18, v5

    goto/16 :goto_27

    :cond_35
    move/from16 v3, v20

    aget-object v1, v16, v3

    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    new-instance v13, Lxg/r0;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v13, v3}, Lxg/r0;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v13, Lxg/k;->F:I

    const/4 v3, 0x1

    xor-int/lit8 v14, p2, 0x1

    invoke-interface {v13, v14}, Lbh/h;->h1(Z)V

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 p0, v4

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lxg/k;->t:J

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_36

    const/4 v0, 0x1

    goto :goto_21

    :cond_36
    const/4 v0, 0x0

    :goto_21
    iput-boolean v0, v13, Lxg/k;->C:Z

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lxg/k;->x:J

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v13, v0}, Lxg/k;->c0(I)V

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_22

    :cond_37
    move-object v9, v0

    :goto_22
    iput-object v9, v13, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v13, Lxg/r0;->R:I

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/r0;->Q:J

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_38

    const/4 v0, 0x1

    goto :goto_23

    :cond_38
    const/4 v0, 0x0

    :goto_23
    iput-boolean v0, v13, Lxg/k;->M:Z

    move/from16 v0, p0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/r0;->T:J

    const-string v0, "generation_modified"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/r0;->U:J

    const-string v0, "package_name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lxg/r0;->O:Ljava/lang/String;

    const-string v0, "newly_added"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_39

    move v0, v9

    goto :goto_24

    :cond_39
    const/4 v0, 0x0

    :goto_24
    iput-boolean v0, v13, Lxg/r0;->S:Z

    const-string v0, "_description"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lxg/r0;->N:Ljava/lang/String;

    const-string v0, "is_download"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v9, :cond_3a

    const/4 v2, 0x1

    goto :goto_25

    :cond_3a
    const/4 v2, 0x0

    :goto_25
    iput-boolean v2, v13, Lxg/r0;->P:Z

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/k;->d:J

    const-string v0, "file_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lxg/k;->e:Ljava/lang/String;

    move-object/from16 v18, v13

    goto/16 :goto_27

    :cond_3b
    new-instance v18, Lxg/r0;

    invoke-direct/range {v18 .. v18}, Lxg/r0;-><init>()V

    goto/16 :goto_27

    :cond_3c
    move-object/from16 v16, v0

    move v3, v2

    aget-object v0, v16, v3

    const-string v1, "null cannot be cast to non-null type java.io.File"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxg/r0;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lxg/r0;-><init>(Ljava/lang/String;)V

    iput v3, v2, Lxg/r0;->R:I

    const/16 v19, 0x1

    xor-int/lit8 v3, p2, 0x1

    invoke-interface {v2, v3}, Lbh/h;->h1(Z)V

    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lxg/k;->c0(I)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->x:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lxg/r0;->Q:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    invoke-static {v1}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lxg/k;->F:I

    invoke-static {v0}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v0

    iput-boolean v0, v2, Lxg/k;->C:Z

    move-object/from16 v18, v2

    goto :goto_27

    :cond_3d
    move-object/from16 v16, v0

    move/from16 v20, v2

    aget-object v0, v16, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    new-instance v1, Lxg/r0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lxg/r0;->T:J

    iput-wide v2, v1, Lxg/r0;->U:J

    const/4 v9, 0x1

    iput v9, v1, Lxg/r0;->R:I

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    goto :goto_26

    :cond_3e
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    :goto_26
    iput v2, v1, Lxg/k;->F:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lxg/r0;->Q:J

    invoke-interface {v0}, Lbh/h;->isHidden()Z

    move-result v0

    iput-boolean v0, v1, Lxg/k;->C:Z

    move-object/from16 v18, v1

    goto :goto_27

    :cond_3f
    move-object/from16 v16, v0

    new-instance v0, Lxg/r0;

    const/16 v20, 0x0

    aget-object v1, v16, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lxg/r0;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v0

    :goto_27
    return-object v18

    :pswitch_10
    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v2, v3, Lbh/i;->c:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_43

    const/16 v3, 0x7d6

    if-eq v2, v3, :cond_41

    const/16 v5, 0x7d8

    if-eq v2, v5, :cond_40

    goto :goto_29

    :cond_40
    new-instance v18, Lxg/p0;

    invoke-direct/range {v18 .. v18}, Lxg/k;-><init>()V

    goto :goto_29

    :cond_41
    const/16 v20, 0x0

    aget-object v2, v1, v20

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lxg/p0;

    invoke-direct {v3}, Lxg/k;-><init>()V

    iput v0, v3, Lxg/k;->F:I

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v3, v0}, Lbh/h;->h1(Z)V

    if-eqz p2, :cond_42

    invoke-static {v2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v8

    goto :goto_28

    :cond_42
    const/16 v8, 0x3001

    :goto_28
    invoke-virtual {v3, v8}, Lxg/k;->c0(I)V

    invoke-virtual {v3, v2}, Lxg/k;->p(Ljava/lang/String;)V

    const/16 v19, 0x1

    aget-object v0, v1, v19

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lxg/k;->x:J

    const/16 v17, 0x2

    aget-object v0, v1, v17

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, Lxg/k;->t:J

    move-object/from16 v18, v3

    goto :goto_29

    :cond_43
    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxg/p0;

    invoke-direct {v2}, Lxg/k;-><init>()V

    invoke-virtual {v2, v1}, Lxg/k;->p(Ljava/lang/String;)V

    iput v0, v2, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v2, v0}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v2

    :goto_29
    return-object v18

    :pswitch_11
    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v2, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_4e

    const/16 v3, 0x44d

    const-wide/16 v4, -0x1

    const/16 v6, 0xc9

    if-eq v2, v3, :cond_49

    const/16 v3, 0x7d3

    if-eq v2, v3, :cond_48

    const/16 v3, 0x7d8

    if-eq v2, v3, :cond_46

    const/16 v3, 0x7d9

    if-eq v2, v3, :cond_44

    goto/16 :goto_2f

    :cond_44
    if-ne v6, v0, :cond_45

    new-instance v1, Lxg/i0;

    invoke-direct {v1, v0}, Lxg/i0;-><init>(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lxg/k;->I:Z

    :goto_2a
    move-object/from16 v18, v1

    goto/16 :goto_2f

    :cond_45
    const/4 v9, 0x1

    new-instance v0, Lxg/h0;

    invoke-direct {v0, v10}, Lxg/h0;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v0, Lxg/k;->I:Z

    :goto_2b
    move-object/from16 v18, v0

    goto/16 :goto_2f

    :cond_46
    const/4 v9, 0x1

    aget-object v1, v1, v9

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.page.PageType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lrm/h;

    invoke-virtual {v1}, Lrm/h;->R()Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v1, Lxg/i0;

    invoke-direct {v1, v0}, Lxg/i0;-><init>(I)V

    iput-wide v4, v1, Lxg/i0;->N:J

    goto :goto_2a

    :cond_47
    new-instance v0, Lxg/h0;

    invoke-direct {v0, v10}, Lxg/h0;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :cond_48
    const/16 v20, 0x0

    aget-object v2, v1, v20

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageFileInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxg/h0;

    const/4 v9, 0x1

    aget-object v1, v1, v9

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lxg/h0;

    iget-object v4, v2, Lxg/k;->k:Ljava/lang/String;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lxg/h0;-><init>(Ljava/lang/String;)V

    iput v0, v3, Lxg/k;->F:I

    iget-wide v0, v2, Lxg/h0;->N:J

    iput-wide v0, v3, Lxg/h0;->N:J

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v3, v0}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v3

    goto/16 :goto_2f

    :cond_49
    const/4 v9, 0x1

    const/16 v20, 0x0

    aget-object v2, v1, v20

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v9

    const-string v3, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Bundle;

    if-ne v0, v6, :cond_4a

    new-instance v0, Lxg/i0;

    invoke-direct {v0, v2}, Lxg/i0;-><init>(I)V

    invoke-interface {v0, v9}, Lbh/h;->h1(Z)V

    const/16 v2, 0x3001

    invoke-virtual {v0, v2}, Lxg/k;->c0(I)V

    invoke-static {v0, v1}, Lxm/f;->q(Lxg/i0;Landroid/os/Bundle;)V

    iget v1, v0, Lxg/k;->F:I

    iget-wide v2, v0, Lxg/i0;->N:J

    invoke-static {v2, v3, v1, v10}, Lxm/f;->b(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxg/k;->p(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4a
    const-string v2, "serverId"

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "filePath"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lxm/f;->b(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lxg/h0;

    invoke-direct {v5, v4}, Lxg/h0;-><init>(Ljava/lang/String;)V

    const-string v6, "fileDescriptor"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-static {v6}, Lck/a;->a(Ljava/lang/String;)Lxm/c;

    move-result-object v6

    iget-object v7, v6, Lxm/c;->b:Ljava/util/List;

    iput-object v7, v5, Lxg/h0;->O:Ljava/util/List;

    iget-object v6, v6, Lxm/c;->a:Ljava/lang/String;

    iput-object v6, v5, Lxg/h0;->P:Ljava/lang/String;

    :cond_4c
    :goto_2c
    iput v0, v5, Lxg/k;->F:I

    iput-wide v2, v5, Lxg/h0;->N:J

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v5, v0}, Lbh/h;->h1(Z)V

    invoke-static {v4}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lxg/k;->r:Ljava/lang/String;

    if-eqz p2, :cond_4d

    invoke-static {v4, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    goto :goto_2d

    :cond_4d
    const/16 v8, 0x3001

    :goto_2d
    invoke-virtual {v5, v8}, Lxg/k;->c0(I)V

    const-string v0, "fileSize"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v5, Lxg/k;->t:J

    const-string v0, "fileDate"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lxg/k;->x:J

    move-object/from16 v18, v5

    goto :goto_2f

    :cond_4e
    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v1}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v2

    new-instance v4, Lxg/h0;

    invoke-direct {v4, v1}, Lxg/h0;-><init>(Ljava/lang/String;)V

    iput v0, v4, Lxg/k;->F:I

    iput-wide v2, v4, Lxg/h0;->N:J

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v4, v0}, Lbh/h;->h1(Z)V

    invoke-static {v1}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lxg/k;->r:Ljava/lang/String;

    if-eqz p2, :cond_4f

    invoke-static {v1, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    goto :goto_2e

    :cond_4f
    const/16 v8, 0x3001

    :goto_2e
    invoke-virtual {v4, v8}, Lxg/k;->c0(I)V

    move-object/from16 v18, v4

    :goto_2f
    return-object v18

    :pswitch_12
    iget v0, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_51

    const/16 v5, 0x7d8

    if-eq v0, v5, :cond_50

    goto :goto_30

    :cond_50
    new-instance v18, Lxg/e0;

    invoke-direct/range {v18 .. v18}, Lxg/e0;-><init>()V

    goto :goto_30

    :cond_51
    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lxg/e0;

    invoke-direct {v2, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lxg/e0;->R:J

    iput-wide v3, v2, Lxg/e0;->S:J

    iput v1, v2, Lxg/k;->F:I

    move-object/from16 v18, v2

    :goto_30
    return-object v18

    :pswitch_13
    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v2, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_5a

    const/16 v3, 0x44e

    if-eq v2, v3, :cond_58

    const/16 v5, 0x7d8

    if-eq v2, v5, :cond_57

    const/16 v3, 0x7d9

    if-eq v2, v3, :cond_56

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_36

    :pswitch_14
    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lxg/c0;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v2}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput v0, v4, Lxg/k;->F:I

    const/4 v9, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v4, v0}, Lbh/h;->h1(Z)V

    const-string v0, "size"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lxg/k;->t:J

    const-string v0, "is_hidden"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v9, :cond_52

    const/4 v0, 0x1

    goto :goto_31

    :cond_52
    const/4 v0, 0x0

    :goto_31
    iput-boolean v0, v4, Lxg/k;->C:Z

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v4, Lxg/k;->x:J

    const-string v0, "file_type"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lxg/k;->c0(I)V

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lxg/k;->r:Ljava/lang/String;

    const/4 v9, -0x1

    if-eq v3, v9, :cond_53

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_53

    const/4 v2, 0x1

    goto :goto_32

    :cond_53
    const/4 v2, 0x0

    :goto_32
    iput-boolean v2, v4, Lxg/k;->M:Z

    move-object/from16 v18, v4

    goto/16 :goto_36

    :pswitch_15
    const/16 v20, 0x0

    aget-object v1, v1, v20

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.ManageStorageFileInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lxg/e0;

    new-instance v2, Lxg/c0;

    iget-object v3, v1, Lxg/k;->k:Ljava/lang/String;

    const-string v4, "fullPath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lxg/k;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, -0x1

    if-eq v3, v9, :cond_54

    move-object/from16 v18, v4

    :cond_54
    if-eqz v18, :cond_55

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_55
    iput v0, v2, Lxg/k;->F:I

    iget-boolean v0, v1, Lxg/k;->C:Z

    iput-boolean v0, v2, Lxg/k;->C:Z

    iget-wide v3, v1, Lxg/k;->x:J

    iput-wide v3, v2, Lxg/k;->x:J

    iget-wide v3, v1, Lxg/k;->t:J

    iput-wide v3, v2, Lxg/k;->t:J

    iget v0, v1, Lxg/k;->B:I

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    iget-object v0, v1, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    const/16 v19, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v2, v0}, Lbh/h;->h1(Z)V

    :goto_33
    move-object/from16 v18, v2

    goto/16 :goto_36

    :pswitch_16
    const/16 v20, 0x0

    aget-object v0, v1, v20

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.FrequentlyFolderInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/y;

    new-instance v1, Lxg/c0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    :goto_34
    move-object/from16 v18, v1

    goto/16 :goto_36

    :pswitch_17
    const/16 v20, 0x0

    aget-object v0, v1, v20

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.FolderTreeFileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/w;

    new-instance v1, Lxg/c0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    goto :goto_34

    :pswitch_18
    const/16 v20, 0x0

    aget-object v0, v1, v20

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.RecentFileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/r0;

    new-instance v1, Lxg/c0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    goto :goto_34

    :pswitch_19
    const/16 v20, 0x0

    aget-object v0, v1, v20

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.SearchFileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/y0;

    new-instance v1, Lxg/c0;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    goto :goto_34

    :cond_56
    new-instance v0, Lxg/c0;

    invoke-direct {v0}, Lxg/k;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lxg/k;->I:Z

    move-object/from16 v18, v0

    goto :goto_36

    :cond_57
    new-instance v18, Lxg/c0;

    invoke-direct/range {v18 .. v18}, Lxg/k;-><init>()V

    goto :goto_36

    :cond_58
    const/16 v20, 0x0

    aget-object v1, v1, v20

    const-string v2, "null cannot be cast to non-null type java.io.File"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxg/c0;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput v0, v3, Lxg/k;->F:I

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v3, v0}, Lbh/h;->h1(Z)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iput-wide v4, v3, Lxg/k;->x:J

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v3, Lxg/k;->t:J

    if-eqz p2, :cond_59

    invoke-static {v2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v8

    goto :goto_35

    :cond_59
    const/16 v8, 0x3001

    :goto_35
    invoke-virtual {v3, v8}, Lxg/k;->c0(I)V

    invoke-static {v1}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v0

    iput-boolean v0, v3, Lxg/k;->C:Z

    move-object/from16 v18, v3

    goto :goto_36

    :cond_5a
    const/16 v20, 0x0

    aget-object v1, v1, v20

    if-eqz v1, :cond_5b

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxg/c0;

    invoke-direct {v2, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput v0, v2, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v2, v0}, Lbh/h;->h1(Z)V

    goto/16 :goto_33

    :cond_5b
    :goto_36
    return-object v18

    :pswitch_1a
    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v2, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_5d

    const/16 v4, 0x44c

    if-eq v2, v4, :cond_5c

    goto :goto_37

    :cond_5c
    new-instance v0, Lxg/y;

    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lbh/h;

    invoke-direct {v0, v1}, Lxg/k;-><init>(Lbh/h;)V

    const/4 v9, 0x1

    iput v9, v0, Lxg/y;->N:I

    move-object/from16 v18, v0

    goto :goto_37

    :cond_5d
    const/4 v9, 0x1

    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxg/y;

    invoke-direct {v2, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput v0, v2, Lxg/k;->F:I

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v2, v0}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v2

    :goto_37
    return-object v18

    :pswitch_1b
    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v1, v3, Lbh/i;->c:I

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_5f

    const/4 v3, 0x0

    aget-object v1, v0, v3

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v9, 0x1

    aget-object v2, v0, v9

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lxg/w;

    invoke-direct {v4, v3, v3, v3}, Lxg/w;-><init>(IIZ)V

    invoke-virtual {v4, v2}, Lxg/k;->p(Ljava/lang/String;)V

    const/16 v3, 0x3001

    invoke-virtual {v4, v3}, Lxg/k;->c0(I)V

    invoke-interface {v4, v9}, Lbh/h;->h1(Z)V

    iput v1, v4, Lxg/w;->P:I

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, Lxg/k;->F:I

    xor-int/lit8 v1, p2, 0x1

    invoke-interface {v4, v1}, Lbh/h;->h1(Z)V

    array-length v1, v0

    const/4 v9, 0x2

    if-le v1, v9, :cond_5e

    aget-object v0, v0, v9

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lxg/w;->O:Z

    :cond_5e
    move-object/from16 v18, v4

    :cond_5f
    return-object v18

    :pswitch_1c
    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v2, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_66

    const/16 v4, 0x44c

    if-eq v2, v4, :cond_62

    const/16 v5, 0x7d8

    if-eq v2, v5, :cond_61

    const/16 v3, 0x7d9

    if-eq v2, v3, :cond_60

    goto :goto_39

    :cond_60
    new-instance v0, Lxg/t;

    invoke-direct {v0}, Lxg/k;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lxg/k;->I:Z

    move-object/from16 v18, v0

    goto :goto_39

    :cond_61
    new-instance v18, Lxg/t;

    invoke-direct/range {v18 .. v18}, Lxg/k;-><init>()V

    goto :goto_39

    :cond_62
    const/16 v20, 0x0

    aget-object v0, v1, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    new-instance v1, Lxg/t;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_38

    :cond_63
    const-string v2, ".*/[.].*"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iget-object v3, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_64

    const/4 v9, 0x1

    iput-boolean v9, v1, Lxg/k;->C:Z

    :cond_64
    :goto_38
    instance-of v2, v0, Lxg/g;

    if-eqz v2, :cond_65

    check-cast v0, Lxg/g;

    invoke-interface {v0}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lxg/t;->R:Ljava/lang/String;

    :cond_65
    move-object/from16 v18, v1

    goto :goto_39

    :cond_66
    new-instance v2, Lxg/t;

    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput v0, v2, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v2, v0}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v2

    :goto_39
    return-object v18

    :pswitch_1d
    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v1, v3, Lbh/i;->c:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_69

    const/16 v5, 0x7d8

    if-eq v1, v5, :cond_68

    const/16 v2, 0x7da

    if-eq v1, v2, :cond_67

    goto/16 :goto_3a

    :cond_67
    const/16 v17, 0x2

    aget-object v1, v0, v17

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxg/p;

    invoke-direct {v2, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    aget-object v3, v0, v16

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lxg/k;->F:I

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lbh/h;->h1(Z)V

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lxg/p;->W:Ljava/lang/String;

    const/16 v20, 0x0

    aget-object v1, v0, v20

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lxg/p;->X:Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->x:J

    move-object/from16 v18, v2

    goto :goto_3a

    :cond_68
    new-instance v18, Lxg/p;

    invoke-direct/range {v18 .. v18}, Lxg/k;-><init>()V

    goto :goto_3a

    :cond_69
    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxg/p;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x1

    xor-int/lit8 v2, p2, 0x1

    invoke-interface {v1, v2}, Lbh/h;->h1(Z)V

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lxg/k;->F:I

    move-object/from16 v18, v1

    :goto_3a
    return-object v18

    :pswitch_1e
    iget v0, v3, Lbh/i;->c:I

    const/4 v9, -0x1

    if-ne v0, v9, :cond_6a

    new-instance v0, Lxg/k;

    iget-object v1, v3, Lbh/i;->b:[Ljava/lang/Object;

    const/16 v20, 0x0

    aget-object v1, v1, v20

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x1

    xor-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v1}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v0

    :cond_6a
    return-object v18

    :pswitch_1f
    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    iget v1, v3, Lbh/i;->c:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6e

    const/16 v4, 0x44c

    if-eq v1, v4, :cond_6c

    packed-switch v1, :pswitch_data_5

    goto/16 :goto_3e

    :pswitch_20
    new-instance v0, Lxg/e;

    invoke-direct {v0, v10}, Lxg/k;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lxg/k;->I:Z

    :goto_3b
    move-object/from16 v18, v0

    goto/16 :goto_3e

    :pswitch_21
    new-instance v0, Lxg/e;

    invoke-direct {v0, v10}, Lxg/k;-><init>(Ljava/lang/String;)V

    goto :goto_3b

    :pswitch_22
    aget-object v1, v0, v16

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxg/e;

    invoke-direct {v2, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lxg/e;->P:Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lxg/e;->Q:Ljava/lang/String;

    iget-object v3, v2, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lxg/k;->F:I

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lbh/h;->h1(Z)V

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lxg/k;->y:Ljava/lang/String;

    const/16 v17, 0x2

    aget-object v1, v0, v17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lxg/e;->N:Ljava/lang/String;

    iget-object v1, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v1, 0x7

    aget-object v1, v0, v1

    const-string v3, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_6b
    iget-object v1, v2, Lxg/k;->p:Ljava/lang/String;

    :goto_3c
    iput-object v1, v2, Lxg/e;->O:Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->x:J

    move-object/from16 v18, v2

    goto :goto_3e

    :cond_6c
    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;

    new-instance v1, Lxg/e;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Lbh/h;)V

    const/16 v19, 0x1

    xor-int/lit8 v2, p2, 0x1

    invoke-interface {v1, v2}, Lbh/h;->h1(Z)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6d

    move-object v2, v0

    check-cast v2, Lxg/g;

    invoke-interface {v2}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lxg/e;->S:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lxg/a1;

    invoke-interface {v2}, Lxg/a1;->h()Z

    move-result v3

    iput-boolean v3, v1, Lxg/e;->T:Z

    invoke-interface {v2}, Lxg/a1;->e()Z

    move-result v2

    iput-boolean v2, v1, Lxg/e;->U:Z

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lxg/e;->V:Z

    invoke-interface {v0}, Lbh/h;->getWidth()I

    move-result v2

    iput v2, v1, Lxg/e;->W:I

    invoke-interface {v0}, Lbh/h;->getHeight()I

    move-result v0

    iput v0, v1, Lxg/e;->X:I

    :cond_6d
    :goto_3d
    move-object/from16 v18, v1

    goto :goto_3e

    :cond_6e
    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxg/e;

    invoke-direct {v1, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lxg/k;->F:I

    const/16 v19, 0x1

    xor-int/lit8 v0, p2, 0x1

    invoke-interface {v1, v0}, Lbh/h;->h1(Z)V

    goto :goto_3d

    :goto_3e
    return-object v18

    :pswitch_23
    const/16 v19, 0x1

    iget v0, v3, Lbh/i;->c:I

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_6f

    iget-object v0, v3, Lbh/i;->b:[Ljava/lang/Object;

    const/16 v20, 0x0

    aget-object v1, v0, v20

    aget-object v1, v0, v19

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const/16 v17, 0x2

    aget-object v1, v0, v17

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v16

    const/4 v2, 0x4

    aget-object v2, v0, v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    aget-object v0, v0, v3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v0, Lxg/d;

    invoke-direct {v0, v1}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lxg/k;->e:Ljava/lang/String;

    iput-wide v3, v0, Lxg/k;->x:J

    const/16 v19, 0x1

    xor-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v1}, Lbh/h;->h1(Z)V

    move-object/from16 v18, v0

    :cond_6f
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3ec
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7d7
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method public final c()[I
    .locals 4

    iget p0, p0, Lmi/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x6a

    const/16 v0, 0x66

    const/16 v1, 0x65

    const/16 v2, 0x68

    const/16 v3, 0x69

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_0
    const/16 p0, 0x134

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0x15

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x190

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0x12d

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_4
    const/16 p0, 0x194

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :pswitch_6
    const/16 p0, 0x132

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_7
    const/16 p0, 0xa

    new-array p0, p0, [I

    fill-array-data p0, :array_1

    return-object p0

    :pswitch_8
    const/16 p0, 0x50

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_9
    const/16 p0, 0x130

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_a
    const/16 p0, 0x131

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_b
    const/16 p0, 0x12f

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_c
    const/4 p0, -0x1

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_d
    const/16 p0, 0x12e

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_e
    const/16 p0, 0x192

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc8
        0xc9
        0xca
        0xcd
        0xcb
        0xcc
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x14
    .end array-data
.end method
