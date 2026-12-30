.class public final Lsg/u1;
.super Lkotlin/jvm/internal/x;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsg/u1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Li6/c;Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lsg/u1;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lxg/r0;

    iget-object p0, p2, Lxg/r0;->N:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lxg/r0;->O:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_1
    iget-boolean p0, p2, Lxg/r0;->P:Z

    const/4 v0, 0x3

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 p0, 0x4

    iget-wide v0, p2, Lxg/r0;->Q:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/r0;->R:I

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/r0;->S:Z

    const/4 v0, 0x6

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 p0, 0x7

    iget-wide v0, p2, Lxg/r0;->T:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x8

    iget-wide v0, p2, Lxg/r0;->U:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x9

    iget-wide v0, p2, Lxg/k;->d:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    invoke-virtual {p2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_2
    iget-object p0, p2, Lxg/k;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_3
    iget-object p0, p2, Lxg/k;->n:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_4
    iget-object p0, p2, Lxg/k;->p:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_6
    iget-object p0, p2, Lxg/k;->r:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_7
    const/16 p0, 0x10

    iget-wide v0, p2, Lxg/k;->t:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x11

    iget-wide v0, p2, Lxg/k;->x:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-object p0, p2, Lxg/k;->y:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_8
    iget p0, p2, Lxg/k;->A:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->B:I

    int-to-long v0, p0

    const/16 p0, 0x14

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/k;->C:Z

    const/16 v0, 0x15

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->D:I

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->E:I

    int-to-long v0, p0

    const/16 p0, 0x17

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->F:I

    int-to-long v0, p0

    const/16 p0, 0x18

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/k;->G:Z

    const/16 v0, 0x19

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/16 p0, 0x1a

    iget-wide v0, p2, Lxg/k;->d:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lxg/r0;

    iget-object p0, p2, Lxg/r0;->N:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_9

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_9
    iget-object p0, p2, Lxg/r0;->O:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_a

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_a
    iget-boolean p0, p2, Lxg/r0;->P:Z

    const/4 v0, 0x3

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 p0, 0x4

    iget-wide v0, p2, Lxg/r0;->Q:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/r0;->R:I

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/r0;->S:Z

    const/4 v0, 0x6

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 p0, 0x7

    iget-wide v0, p2, Lxg/r0;->T:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x8

    iget-wide v0, p2, Lxg/r0;->U:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x9

    iget-wide v0, p2, Lxg/k;->d:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    invoke-virtual {p2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_b

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_b
    iget-object p0, p2, Lxg/k;->k:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_c

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_c
    iget-object p0, p2, Lxg/k;->n:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez p0, :cond_d

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_d
    iget-object p0, p2, Lxg/k;->p:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez p0, :cond_e

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {p2}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_f

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_f

    :cond_f
    invoke-virtual {p2}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_f
    iget-object p0, p2, Lxg/k;->r:Ljava/lang/String;

    const/16 v0, 0xf

    if-nez p0, :cond_10

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_10
    const/16 p0, 0x10

    iget-wide v0, p2, Lxg/k;->t:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/16 p0, 0x11

    iget-wide v0, p2, Lxg/k;->x:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-object p0, p2, Lxg/k;->y:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez p0, :cond_11

    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_11
    iget p0, p2, Lxg/k;->A:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->B:I

    int-to-long v0, p0

    const/16 p0, 0x14

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/k;->C:Z

    const/16 v0, 0x15

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->D:I

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->E:I

    int-to-long v0, p0

    const/16 p0, 0x17

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget p0, p2, Lxg/k;->F:I

    int-to-long v0, p0

    const/16 p0, 0x18

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    iget-boolean p0, p2, Lxg/k;->G:Z

    const/16 v0, 0x19

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V

    const/16 p0, 0x1a

    iget-wide v0, p2, Lxg/k;->d:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    return-void

    :pswitch_1
    check-cast p2, Lxg/r0;

    const/4 p0, 0x1

    iget-wide v0, p2, Lxg/k;->d:J

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lsg/u1;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR ABORT `recent_files` SET `_description` = ?,`package_name` = ?,`is_download` = ?,`recent_date` = ?,`recent_type` = ?,`newly_added` = ?,`media_id` = ?,`generation_modified` = ?,`_id` = ?,`file_id` = ?,`_data` = ?,`path` = ?,`name` = ?,`ext` = ?,`mime_type` = ?,`size` = ?,`date_modified` = ?,`parent_file_id` = ?,`parent_hash` = ?,`file_type` = ?,`is_hidden` = ?,`item_count` = ?,`item_count_with_hidden` = ?,`domain_type` = ?,`is_trashed` = ? WHERE `_id` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "UPDATE OR IGNORE `recent_files` SET `_description` = ?,`package_name` = ?,`is_download` = ?,`recent_date` = ?,`recent_type` = ?,`newly_added` = ?,`media_id` = ?,`generation_modified` = ?,`_id` = ?,`file_id` = ?,`_data` = ?,`path` = ?,`name` = ?,`ext` = ?,`mime_type` = ?,`size` = ?,`date_modified` = ?,`parent_file_id` = ?,`parent_hash` = ?,`file_type` = ?,`is_hidden` = ?,`item_count` = ?,`item_count_with_hidden` = ?,`domain_type` = ?,`is_trashed` = ? WHERE `_id` = ?"

    return-object p0

    :pswitch_1
    const-string p0, "DELETE FROM `recent_files` WHERE `_id` = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
