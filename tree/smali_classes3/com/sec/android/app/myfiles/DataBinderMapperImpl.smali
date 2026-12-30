.class public Lcom/sec/android/app/myfiles/DataBinderMapperImpl;
.super La2/d;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/sec/android/app/myfiles/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0d000a

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d000d

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0012

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d001e

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0176

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d018b

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0197

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d01a1

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d01c4

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0404

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0427

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0431

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d043a

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d043c

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0443

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047a

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047b

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047c

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047d

    const/16 v3, 0x13

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047e

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d047f

    const/16 v3, 0x15

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0480

    const/16 v3, 0x16

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0481

    const/16 v3, 0x17

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d0482

    const/16 v3, 0x18

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d04a1

    const/16 v3, 0x19

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d074f

    const/16 v3, 0x1a

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d075e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/sec/android/app/myfiles/presenter/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/presenter/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final getDataBinder(La2/e;Landroid/view/View;I)La2/y;
    .locals 29

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lcom/sec/android/app/myfiles/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v4, 0x13

    const/16 v11, 0x9

    const/4 v15, 0x0

    const/16 p0, 0x10

    const/4 v3, 0x7

    const/16 p1, 0x11

    const/16 v5, 0x8

    const/16 p3, 0xf

    const/4 v6, 0x6

    const/16 v16, 0x12

    const/4 v7, 0x5

    const/16 v17, 0xb

    const/4 v8, 0x4

    const/16 v18, 0xd

    const/4 v9, 0x3

    const-wide/16 v13, -0x1

    const/16 v21, 0xc

    const/4 v10, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    move-object v14, v12

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/smb_shared_folder_list_page_layout_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lah/b5;

    .line 5
    sget-object v1, Lah/b5;->J:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v12, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 6
    new-instance v3, La2/a0;

    aget-object v4, v1, v10

    check-cast v4, Landroid/view/ViewStub;

    invoke-direct {v3, v4}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v4, v1, v23

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v12, v2, v3, v4}, Lah/a5;-><init>(La2/e;Landroid/view/View;La2/a0;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    iput-wide v13, v0, Lah/b5;->I:J

    .line 8
    iget-object v3, v0, Lah/a5;->F:La2/a0;

    .line 9
    iput-object v0, v3, La2/a0;->n:Ljava/lang/Object;

    .line 10
    aget-object v1, v1, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 13
    invoke-virtual {v0}, Lah/b5;->J()V

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for smb_shared_folder_list_page_layout is invalid. Received: "

    .line 15
    invoke-static {v1, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :pswitch_1
    const-string v0, "layout/settings_account_list_layout_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Lah/y4;

    .line 19
    sget-object v1, Lah/y4;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v8, v12, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 20
    aget-object v3, v1, v23

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    aget-object v4, v1, v22

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    aget-object v5, v1, v10

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v1, v1, v9

    check-cast v1, Landroid/widget/TextView;

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lah/x4;-><init>(La2/e;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;)V

    .line 21
    iput-wide v13, v0, Lah/y4;->K:J

    .line 22
    iget-object v1, v0, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lah/x4;->G:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 24
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    invoke-virtual {v0}, Lah/y4;->J()V

    return-object v0

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for settings_account_list_layout is invalid. Received: "

    .line 27
    invoke-static {v1, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :pswitch_2
    const-string v0, "layout/pop_over_activity_main_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    new-instance v0, Lah/l4;

    .line 31
    sget-object v1, Lah/l4;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v5, v12, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v11

    .line 32
    aget-object v1, v11, v10

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    aget-object v4, v11, v23

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lah/y;->a(Landroid/view/View;)Lah/y;

    :cond_3
    aget-object v4, v11, v9

    check-cast v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    aget-object v3, v11, v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    aget-object v3, v11, v6

    move-object v5, v3

    check-cast v5, Landroid/widget/FrameLayout;

    aget-object v3, v11, v7

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    aget-object v3, v11, v8

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    move-object v3, v1

    const/4 v1, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lah/k4;-><init>(La2/e;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V

    .line 35
    iput-wide v13, v0, Lah/l4;->K:J

    .line 36
    aget-object v1, v11, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 37
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 39
    invoke-virtual {v0}, Lah/l4;->J()V

    return-object v0

    .line 40
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for pop_over_activity_main is invalid. Received: "

    .line 41
    invoke-static {v1, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object v0, v15

    .line 43
    const-string v3, "layout/network_spinner_transfer_mode_0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v0

    .line 44
    new-instance v0, Lah/u3;

    .line 45
    sget-object v3, Lah/u3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v12, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 46
    aget-object v4, v3, v10

    check-cast v4, Landroid/widget/Spinner;

    aget-object v5, v3, v22

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v3, v3, v23

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lah/t3;-><init>(La2/e;Landroid/view/View;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 47
    iput-wide v13, v0, Lah/u3;->J:J

    .line 48
    iget-object v1, v0, Lah/t3;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 49
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {v0}, Lah/u3;->J()V

    return-object v0

    :cond_5
    move-object v0, v1

    .line 51
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_spinner_transfer_mode is invalid. Received: "

    .line 52
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    move-object v0, v1

    move-object v1, v15

    .line 54
    const-string v3, "layout/network_spinner_security_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 55
    new-instance v0, Lah/s3;

    .line 56
    sget-object v3, Lah/s3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v12, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 57
    aget-object v4, v3, v10

    check-cast v4, Landroid/widget/Spinner;

    aget-object v5, v3, v22

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v3, v3, v23

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lah/r3;-><init>(La2/e;Landroid/view/View;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 58
    iput-wide v13, v0, Lah/s3;->J:J

    .line 59
    iget-object v1, v0, Lah/r3;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 60
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Lah/s3;->J()V

    return-object v0

    .line 62
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_spinner_security is invalid. Received: "

    .line 63
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    move-object v0, v1

    move-object v1, v15

    .line 65
    const-string v3, "layout/network_spinner_encryption_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 66
    new-instance v0, Lah/q3;

    .line 67
    sget-object v3, Lah/q3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v12, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 68
    aget-object v4, v3, v10

    check-cast v4, Landroid/widget/Spinner;

    aget-object v5, v3, v22

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v3, v3, v23

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lah/p3;-><init>(La2/e;Landroid/view/View;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 69
    iput-wide v13, v0, Lah/q3;->J:J

    .line 70
    iget-object v1, v0, Lah/p3;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    invoke-virtual {v0}, Lah/q3;->J()V

    return-object v0

    .line 73
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_spinner_encryption is invalid. Received: "

    .line 74
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    move-object v0, v1

    move-object v1, v15

    .line 76
    const-string v3, "layout/network_spinner_encoding_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 77
    new-instance v0, Lah/o3;

    .line 78
    sget-object v3, Lah/o3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v12, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 79
    aget-object v4, v3, v10

    check-cast v4, Landroid/widget/Spinner;

    aget-object v5, v3, v22

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v3, v3, v23

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lah/n3;-><init>(La2/e;Landroid/view/View;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 80
    iput-wide v13, v0, Lah/o3;->J:J

    .line 81
    iget-object v1, v0, Lah/n3;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 82
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    invoke-virtual {v0}, Lah/o3;->J()V

    return-object v0

    .line 84
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_spinner_encoding is invalid. Received: "

    .line 85
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    move-object v0, v1

    .line 87
    const-string v1, "layout/network_server_list_page_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 88
    new-instance v0, Lah/m3;

    .line 89
    sget-object v1, Lah/m3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v7, v12, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    .line 90
    aget-object v1, v6, v23

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v3, La2/a0;

    aget-object v1, v6, v8

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v3, v1}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v1, v6, v9

    move-object v4, v1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    aget-object v1, v6, v10

    move-object v5, v1

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lah/l3;-><init>(La2/e;Landroid/view/View;La2/a0;Lcom/sec/android/app/myfiles/ui/widget/NoServerView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    .line 91
    iput-wide v13, v0, Lah/m3;->J:J

    .line 92
    iget-object v1, v0, Lah/l3;->F:La2/a0;

    .line 93
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    .line 94
    aget-object v1, v6, v22

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 97
    invoke-virtual {v0}, Lah/m3;->J()V

    return-object v0

    .line 98
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_server_list_page_layout is invalid. Received: "

    .line 99
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    move-object v0, v1

    .line 101
    const-string v1, "layout/network_password_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 102
    new-instance v0, Lah/k3;

    .line 103
    sget-object v1, Lah/k3;->Q:Landroid/util/SparseIntArray;

    const/16 v4, 0xa

    invoke-static {v2, v4, v12, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 104
    aget-object v1, v15, v5

    check-cast v1, Landroid/widget/CheckBox;

    aget-object v4, v15, v11

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v15, v23

    check-cast v5, Landroid/widget/TextView;

    aget-object v10, v15, v10

    check-cast v10, Landroid/widget/TextView;

    aget-object v7, v15, v7

    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    aget-object v6, v15, v6

    check-cast v6, Landroid/widget/EditText;

    aget-object v3, v15, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v8, v15, v8

    check-cast v8, Landroid/widget/LinearLayout;

    aget-object v9, v15, v9

    move-object v11, v9

    check-cast v11, Landroid/widget/Spinner;

    move-object v9, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v27, v8

    move-object v8, v6

    move-object v6, v10

    move-object/from16 v10, v27

    invoke-direct/range {v0 .. v11}, Lah/j3;-><init>(La2/e;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Spinner;)V

    .line 105
    iput-wide v13, v0, Lah/k3;->P:J

    .line 106
    iget-object v1, v0, Lah/j3;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    iget-object v1, v0, Lah/j3;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    aget-object v1, v15, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 109
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    iget-object v1, v0, Lah/j3;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v1, v0, Lah/j3;->N:Landroid/widget/Spinner;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 113
    invoke-virtual {v0}, Lah/k3;->J()V

    return-object v0

    .line 114
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_password_layout is invalid. Received: "

    .line 115
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    move-object v0, v1

    .line 117
    const-string v1, "layout/network_manage_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 118
    new-instance v0, Lah/i3;

    .line 119
    sget-object v1, Lah/i3;->W:Ldi/s0;

    sget-object v15, Lah/i3;->X:Landroid/util/SparseIntArray;

    move/from16 v24, v11

    const/16 v11, 0x15

    invoke-static {v2, v11, v1, v15}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    .line 120
    aget-object v1, v20, v10

    check-cast v1, Lah/f3;

    aget-object v10, v20, v21

    check-cast v10, Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v10, 0x14

    aget-object v10, v20, v10

    check-cast v10, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    aget-object v11, v20, v18

    check-cast v11, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/16 v19, 0xa

    aget-object v11, v20, v19

    check-cast v11, Lah/d3;

    aget-object v15, v20, v17

    check-cast v15, Lah/n3;

    aget-object v5, v20, v5

    check-cast v5, Lah/p3;

    aget-object v16, v20, v16

    check-cast v16, Landroid/view/View;

    aget-object v17, v20, p3

    check-cast v17, Landroid/widget/LinearLayout;

    aget-object v18, v20, p1

    check-cast v18, Landroid/widget/LinearLayout;

    aget-object v3, v20, v3

    check-cast v3, Lah/f3;

    aget-object v9, v20, v9

    check-cast v9, Lah/f3;

    aget-object v8, v20, v8

    check-cast v8, Lah/r3;

    aget-object v4, v20, v4

    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    aget-object v4, v20, v6

    check-cast v4, Lah/j3;

    aget-object v6, v20, p0

    check-cast v6, Landroid/view/View;

    const/16 v19, 0xe

    aget-object v19, v20, v19

    check-cast v19, Landroidx/appcompat/widget/Toolbar;

    aget-object v19, v20, v24

    check-cast v19, Lah/t3;

    aget-object v7, v20, v7

    check-cast v7, Lah/f3;

    move-object/from16 v21, v12

    move-object v12, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v13, v15

    move-object v15, v6

    move-object v6, v13

    move-object v14, v4

    move-object v13, v8

    move-object v4, v10

    move-object/from16 v8, v16

    move-object/from16 v10, v18

    move-object/from16 v16, v19

    invoke-direct/range {v0 .. v17}, Lah/h3;-><init>(La2/e;Landroid/view/View;Lah/f3;Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;Lah/d3;Lah/n3;Lah/p3;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lah/f3;Lah/f3;Lah/r3;Lah/j3;Landroid/view/View;Lah/t3;Lah/f3;)V

    const-wide/16 v12, -0x1

    .line 121
    iput-wide v12, v0, Lah/i3;->V:J

    .line 122
    iget-object v1, v0, Lah/h3;->F:Lah/f3;

    if-eqz v1, :cond_b

    .line 123
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 124
    :cond_b
    iget-object v1, v0, Lah/h3;->H:Lah/d3;

    if-eqz v1, :cond_c

    .line 125
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 126
    :cond_c
    iget-object v1, v0, Lah/h3;->I:Lah/n3;

    if-eqz v1, :cond_d

    .line 127
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 128
    :cond_d
    iget-object v1, v0, Lah/h3;->J:Lah/p3;

    if-eqz v1, :cond_e

    .line 129
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 130
    :cond_e
    aget-object v1, v20, v22

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v14, 0x0

    .line 131
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    aget-object v1, v20, v23

    check-cast v1, Landroid/widget/LinearLayout;

    .line 133
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v1, v0, Lah/h3;->N:Lah/f3;

    if-eqz v1, :cond_f

    .line 135
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 136
    :cond_f
    iget-object v1, v0, Lah/h3;->O:Lah/f3;

    if-eqz v1, :cond_10

    .line 137
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 138
    :cond_10
    iget-object v1, v0, Lah/h3;->P:Lah/r3;

    if-eqz v1, :cond_11

    .line 139
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 140
    :cond_11
    iget-object v1, v0, Lah/h3;->Q:Lah/j3;

    if-eqz v1, :cond_12

    .line 141
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 142
    :cond_12
    iget-object v1, v0, Lah/h3;->S:Lah/t3;

    if-eqz v1, :cond_13

    .line 143
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 144
    :cond_13
    iget-object v1, v0, Lah/h3;->T:Lah/f3;

    if-eqz v1, :cond_14

    .line 145
    iput-object v0, v1, La2/y;->y:Lah/i3;

    .line 146
    :cond_14
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 147
    invoke-virtual {v0}, Lah/i3;->J()V

    return-object v0

    .line 148
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_manage_layout is invalid. Received: "

    .line 149
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 151
    const-string v3, "layout/network_edit_layout_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 152
    new-instance v0, Lah/g3;

    .line 153
    sget-object v3, Lah/g3;->K:Landroid/util/SparseIntArray;

    invoke-static {v2, v9, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 154
    aget-object v4, v3, v22

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v5, v3, v23

    check-cast v5, Landroid/widget/TextView;

    aget-object v3, v3, v10

    check-cast v3, Landroid/widget/EditText;

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lah/f3;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/EditText;)V

    .line 155
    iput-wide v12, v0, Lah/g3;->J:J

    .line 156
    iget-object v1, v0, Lah/f3;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 157
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 158
    invoke-virtual {v0}, Lah/g3;->J()V

    return-object v0

    .line 159
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_edit_layout is invalid. Received: "

    .line 160
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 162
    const-string v3, "layout/network_display_name_edit_layout_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 163
    new-instance v0, Lah/e3;

    .line 164
    sget-object v3, Lah/e3;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v8, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 165
    aget-object v4, v3, v22

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v5, v3, v23

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v3, v10

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    aget-object v3, v3, v9

    check-cast v3, Landroid/widget/EditText;

    move-object/from16 v27, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v6}, Lah/d3;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;Landroid/widget/EditText;)V

    .line 166
    iput-wide v12, v0, Lah/e3;->K:J

    .line 167
    iget-object v1, v0, Lah/d3;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 168
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 169
    invoke-virtual {v0}, Lah/e3;->J()V

    return-object v0

    .line 170
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for network_display_name_edit_layout is invalid. Received: "

    .line 171
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 173
    const-string v3, "layout/manage_storage_trash_list_page_layout_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 174
    new-instance v0, Lah/y2;

    .line 175
    sget-object v3, Lah/y2;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v8, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 176
    aget-object v4, v3, v22

    check-cast v4, Landroid/widget/FrameLayout;

    aget-object v5, v3, v9

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    new-instance v5, La2/a0;

    aget-object v7, v6, v10

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v5, v7}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v6, v6, v23

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct/range {v0 .. v6}, Lah/x2;-><init>(La2/e;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;La2/a0;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    .line 177
    iput-wide v12, v0, Lah/y2;->K:J

    .line 178
    iget-object v1, v0, Lah/x2;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object v1, v0, Lah/x2;->H:La2/a0;

    .line 180
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    const v1, 0x7f0a01b5

    .line 181
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 182
    invoke-virtual {v0}, Lah/y2;->J()V

    return-object v0

    .line 183
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for manage_storage_trash_list_page_layout is invalid. Received: "

    .line 184
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 186
    const-string v4, "layout/manage_storage_page_header_0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 187
    new-instance v0, Lah/u2;

    .line 188
    sget-object v4, Lah/u2;->M:Landroid/util/SparseIntArray;

    invoke-static {v2, v5, v14, v4}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    .line 189
    aget-object v5, v4, v23

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v3, v4, v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    aget-object v3, v4, v22

    check-cast v3, Landroid/widget/LinearLayout;

    aget-object v5, v4, v10

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    aget-object v9, v4, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v7, v4, v7

    check-cast v7, Landroid/widget/LinearLayout;

    move v11, v6

    new-instance v6, La2/a0;

    aget-object v7, v4, v11

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v6, v7}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v4, v4, v8

    move-object v7, v4

    check-cast v7, Landroidx/appcompat/widget/AppCompatSpinner;

    move-object v4, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lah/t2;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;Landroid/widget/TextView;La2/a0;Landroidx/appcompat/widget/AppCompatSpinner;)V

    .line 190
    iput-wide v12, v0, Lah/u2;->L:J

    .line 191
    iget-object v1, v0, Lah/t2;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v1, v0, Lah/t2;->I:La2/a0;

    .line 193
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    const v1, 0x7f0a01b5

    .line 194
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 195
    invoke-virtual {v0}, Lah/u2;->J()V

    return-object v0

    .line 196
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for manage_storage_page_header is invalid. Received: "

    .line 197
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move v11, v6

    move-object v1, v15

    .line 199
    const-string v3, "layout/manage_storage_list_empty_item_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 200
    new-instance v0, Lah/s2;

    .line 201
    sget-object v3, Lah/s2;->N:Landroid/util/SparseIntArray;

    invoke-static {v2, v11, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 202
    aget-object v4, v3, v22

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v5, v3, v7

    check-cast v5, Landroid/view/View;

    aget-object v6, v3, v23

    check-cast v6, Landroid/view/View;

    aget-object v7, v3, v10

    check-cast v7, Landroid/widget/LinearLayout;

    aget-object v8, v3, v8

    check-cast v8, Landroid/widget/TextView;

    aget-object v3, v3, v9

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v27, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v27

    invoke-direct/range {v0 .. v8}, Lah/r2;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 203
    iput-wide v12, v0, Lah/s2;->M:J

    .line 204
    iget-object v1, v0, Lah/r2;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 205
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 206
    invoke-virtual {v0}, Lah/s2;->J()V

    return-object v0

    .line 207
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for manage_storage_list_empty_item is invalid. Received: "

    .line 208
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 210
    const-string v3, "layout/manage_storage_app_data_list_page_layout_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 211
    new-instance v0, Lah/l2;

    .line 212
    sget-object v3, Lah/l2;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v8, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 213
    aget-object v4, v3, v22

    check-cast v4, Landroid/widget/FrameLayout;

    aget-object v5, v3, v9

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    new-instance v5, La2/a0;

    aget-object v7, v6, v10

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v5, v7}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v6, v6, v23

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct/range {v0 .. v6}, Lah/k2;-><init>(La2/e;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;La2/a0;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    .line 214
    iput-wide v12, v0, Lah/l2;->K:J

    .line 215
    iget-object v1, v0, Lah/k2;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 216
    iget-object v1, v0, Lah/k2;->H:La2/a0;

    .line 217
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    const v1, 0x7f0a01b5

    .line 218
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 219
    invoke-virtual {v0}, Lah/l2;->J()V

    return-object v0

    .line 220
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for manage_storage_app_data_list_page_layout is invalid. Received: "

    .line 221
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    move-object v0, v1

    .line 223
    const-string v1, "layout/loading_container_found_smb_server_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 224
    new-instance v0, Lah/j2;

    invoke-direct {v0, v2}, Lah/j2;-><init>(Landroid/view/View;)V

    return-object v0

    .line 225
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for loading_container_found_smb_server is invalid. Received: "

    .line 226
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    move-object v0, v1

    .line 228
    const-string v1, "layout/home_list_progress_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 229
    new-instance v0, Lah/d2;

    invoke-direct {v0, v2}, Lah/d2;-><init>(Landroid/view/View;)V

    return-object v0

    .line 230
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for home_list_progress is invalid. Received: "

    .line 231
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_12
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    .line 233
    const-string v1, "layout/found_smb_server_list_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 234
    new-instance v0, Lah/q1;

    .line 235
    sget-object v1, Lah/q1;->L:Landroid/util/SparseIntArray;

    invoke-static {v2, v7, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    .line 236
    aget-object v1, v6, v10

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout;

    aget-object v1, v6, v23

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, La2/a0;

    aget-object v1, v6, v9

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v5, v1}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v1, v6, v8

    check-cast v1, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lah/p1;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;La2/a0;)V

    .line 237
    iput-wide v12, v0, Lah/q1;->K:J

    .line 238
    iget-object v1, v0, Lah/p1;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    iget-object v1, v0, Lah/p1;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    iget-object v1, v0, Lah/p1;->H:La2/a0;

    .line 241
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    .line 242
    aget-object v1, v6, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 243
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 244
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 245
    invoke-virtual {v0}, Lah/q1;->J()V

    return-object v0

    .line 246
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for found_smb_server_list_layout is invalid. Received: "

    .line 247
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    move-object v0, v1

    .line 249
    const-string v1, "layout/edit_text_compress_stub_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 250
    new-instance v0, Lah/g1;

    invoke-direct {v0, v2}, Lah/g1;-><init>(Landroid/view/View;)V

    return-object v0

    .line 251
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for edit_text_compress_stub is invalid. Received: "

    .line 252
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move v11, v6

    .line 254
    const-string v1, "layout/drag_and_drop_shadow_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 255
    new-instance v0, Lah/y0;

    .line 256
    sget-object v1, Lah/y0;->M:Landroid/util/SparseIntArray;

    invoke-static {v2, v5, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 257
    aget-object v1, v15, v9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, v15, v11

    check-cast v1, Landroid/widget/TextView;

    aget-object v4, v15, v7

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v3, v15, v3

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    aget-object v3, v15, v8

    move-object v5, v3

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;

    aget-object v3, v15, v23

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    aget-object v3, v15, v10

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    move-object v3, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lah/x0;-><init>(La2/e;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;Landroid/view/View;Landroid/view/View;)V

    .line 258
    iput-wide v12, v0, Lah/y0;->L:J

    .line 259
    aget-object v1, v15, v22

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 260
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 261
    iget-object v1, v0, Lah/x0;->I:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 262
    iget-object v1, v0, Lah/x0;->J:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 264
    invoke-virtual {v0}, Lah/y0;->J()V

    return-object v0

    .line 265
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for drag_and_drop_shadow_layout is invalid. Received: "

    .line 266
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move v11, v6

    .line 268
    const-string v1, "layout/details_dialog_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 269
    new-instance v0, Lah/t0;

    .line 270
    sget-object v1, Lah/t0;->O:Landroid/util/SparseIntArray;

    invoke-static {v2, v5, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 271
    aget-object v1, v15, v3

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v1, v15, v11

    move-object v4, v1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    aget-object v1, v15, v8

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v1, v15, v9

    move-object v6, v1

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;

    aget-object v1, v15, v10

    check-cast v1, Landroid/view/View;

    aget-object v8, v15, v23

    check-cast v8, Landroid/view/View;

    aget-object v7, v15, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lah/s0;-><init>(La2/e;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;Landroid/view/View;Landroid/view/View;)V

    .line 272
    iput-wide v12, v0, Lah/t0;->N:J

    .line 273
    aget-object v1, v15, v22

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 274
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 275
    iget-object v1, v0, Lah/s0;->I:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 276
    iget-object v1, v0, Lah/s0;->J:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 277
    iget-object v1, v0, Lah/s0;->K:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 278
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 279
    invoke-virtual {v0}, Lah/t0;->J()V

    return-object v0

    .line 280
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for details_dialog_layout is invalid. Received: "

    .line 281
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 282
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move/from16 v24, v11

    move v11, v6

    .line 283
    const-string v1, "layout/copy_move_path_picker_bottom_menu_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 284
    new-instance v0, Lah/p0;

    .line 285
    sget-object v1, Lah/p0;->R:Landroid/util/SparseIntArray;

    const/16 v4, 0xa

    invoke-static {v2, v4, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 286
    aget-object v1, v15, v11

    check-cast v1, Landroid/widget/LinearLayout;

    aget-object v3, v15, v3

    move-object v4, v3

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    aget-object v3, v15, v7

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v5, v15, v5

    move-object v6, v5

    check-cast v6, Landroid/widget/LinearLayout;

    aget-object v5, v15, v24

    move-object v7, v5

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    aget-object v5, v15, v8

    move-object v8, v5

    check-cast v8, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    aget-object v5, v15, v10

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;

    aget-object v10, v15, v23

    check-cast v10, Landroid/view/View;

    aget-object v9, v15, v9

    move-object v11, v9

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v9, v5

    move-object v5, v3

    move-object v3, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v11}, Lah/o0;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 287
    iput-wide v12, v0, Lah/p0;->Q:J

    .line 288
    aget-object v1, v15, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 289
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 290
    iget-object v1, v0, Lah/o0;->L:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    iget-object v1, v0, Lah/o0;->M:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 292
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 293
    invoke-virtual {v0}, Lah/p0;->J()V

    return-object v0

    .line 294
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for copy_move_path_picker_bottom_menu_layout is invalid. Received: "

    .line 295
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move-object v1, v15

    .line 297
    const-string v3, "layout/air_view_preview_item_0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 298
    new-instance v0, Lah/r;

    .line 299
    sget-object v3, Lah/r;->J:Landroid/util/SparseIntArray;

    invoke-static {v2, v10, v14, v3}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 300
    aget-object v4, v3, v23

    check-cast v4, Landroid/widget/TextView;

    aget-object v3, v3, v22

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;

    invoke-direct {v0, v1, v2, v4, v3}, Lah/q;-><init>(La2/e;Landroid/view/View;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;)V

    .line 301
    iput-wide v12, v0, Lah/r;->I:J

    .line 302
    iget-object v1, v0, Lah/q;->G:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AirViewGridThumbnailView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 303
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 304
    invoke-virtual {v0}, Lah/r;->J()V

    return-object v0

    .line 305
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for air_view_preview_item is invalid. Received: "

    .line 306
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move/from16 v24, v11

    move v11, v6

    .line 308
    const-string v1, "layout/activity_main_responsive_pane_layout_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 309
    new-instance v0, Lah/k;

    .line 310
    sget-object v1, Lah/k;->U:Landroid/util/SparseIntArray;

    invoke-static {v2, v4, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    .line 311
    aget-object v1, v20, v9

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v4, La2/a0;

    aget-object v6, v20, v17

    check-cast v6, Landroid/view/ViewStub;

    invoke-direct {v4, v6}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v6, v20, v8

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;

    move v6, v5

    new-instance v5, La2/a0;

    aget-object v8, v20, v21

    check-cast v8, Landroid/view/ViewStub;

    invoke-direct {v5, v8}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    const/16 v8, 0xe

    aget-object v8, v20, v8

    check-cast v8, Landroid/widget/ImageView;

    aget-object v9, v20, v16

    check-cast v9, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    aget-object v15, v20, p0

    check-cast v15, Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;

    aget-object v11, v20, v11

    check-cast v11, Landroid/widget/FrameLayout;

    aget-object v7, v20, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v7, v20, p1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v16, v20, v23

    check-cast v16, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    aget-object v10, v20, v10

    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    aget-object v17, v20, v18

    check-cast v17, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-object/from16 v21, v14

    new-instance v14, La2/a0;

    const/16 v19, 0xa

    aget-object v18, v20, v19

    move/from16 p0, v6

    move-object/from16 v6, v18

    check-cast v6, Landroid/view/ViewStub;

    invoke-direct {v14, v6}, La2/a0;-><init>(Landroid/view/ViewStub;)V

    aget-object v6, v20, v24

    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    aget-object v3, v20, v3

    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    aget-object v3, v20, p3

    check-cast v3, Landroid/widget/ImageView;

    aget-object v6, v20, p0

    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    move-wide/from16 v25, v12

    move-object v12, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v6

    move-object v6, v8

    move-object v8, v15

    move-object v15, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v16}, Lah/j;-><init>(La2/e;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;La2/a0;La2/a0;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;La2/a0;Landroid/widget/ImageView;Landroidx/appcompat/widget/Toolbar;)V

    const-wide/16 v12, -0x1

    .line 312
    iput-wide v12, v0, Lah/k;->T:J

    .line 313
    iget-object v1, v0, Lah/j;->G:La2/a0;

    .line 314
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    .line 315
    iget-object v1, v0, Lah/j;->H:La2/a0;

    .line 316
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    .line 317
    aget-object v1, v20, v22

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v14, 0x0

    .line 318
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 319
    iget-object v1, v0, Lah/j;->Q:La2/a0;

    .line 320
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    .line 321
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 322
    invoke-virtual {v0}, Lah/k;->J()V

    return-object v0

    .line 323
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_main_responsive_pane_layout is invalid. Received: "

    .line 324
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move/from16 p0, v5

    move/from16 v24, v11

    move-object v1, v15

    move v11, v6

    .line 326
    const-string v4, "layout/action_mode_select_layout_0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 327
    new-instance v0, Lah/f;

    .line 328
    sget-object v4, Lah/f;->S:Landroid/util/SparseIntArray;

    const/16 v5, 0xa

    invoke-static {v2, v5, v14, v4}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    .line 329
    aget-object v3, v4, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v3, v4, v23

    check-cast v3, Landroid/widget/LinearLayout;

    aget-object v5, v4, v10

    check-cast v5, Landroid/widget/CheckBox;

    aget-object v6, v4, v22

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v8, v4, v8

    check-cast v8, Landroid/widget/CheckBox;

    aget-object v10, v4, v24

    check-cast v10, Landroid/widget/LinearLayout;

    aget-object v7, v4, v7

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    aget-object v11, v4, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v9, v4, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v4, v4, p0

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    move-object/from16 v27, v11

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, v27

    invoke-direct/range {v0 .. v11}, Lah/e;-><init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    .line 330
    iput-wide v12, v0, Lah/f;->R:J

    .line 331
    iget-object v1, v0, Lah/e;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 332
    iget-object v1, v0, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 333
    iget-object v1, v0, Lah/e;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    iget-object v1, v0, Lah/e;->I:Landroid/widget/CheckBox;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 335
    iget-object v1, v0, Lah/e;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 336
    iget-object v1, v0, Lah/e;->M:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a01b5

    .line 337
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 338
    invoke-virtual {v0}, Lah/f;->J()V

    return-object v0

    .line 339
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for action_mode_select_layout is invalid. Received: "

    .line 340
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    move-wide/from16 v27, v13

    move-object v14, v12

    move-wide/from16 v12, v27

    move-object v0, v1

    move v11, v6

    .line 342
    const-string v1, "layout/account_list_item_0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 343
    new-instance v0, Lah/b;

    .line 344
    sget-object v1, Lah/b;->O:Landroid/util/SparseIntArray;

    invoke-static {v2, v3, v14, v1}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 345
    aget-object v1, v15, v23

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    aget-object v1, v15, v9

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    aget-object v1, v15, v8

    move-object v5, v1

    check-cast v5, Landroid/widget/RadioButton;

    aget-object v1, v15, v10

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    aget-object v1, v15, v11

    check-cast v1, Landroid/view/View;

    aget-object v7, v15, v7

    move-object v8, v7

    check-cast v8, Landroid/widget/ImageView;

    move-object v7, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lah/a;-><init>(La2/e;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 346
    iput-wide v12, v0, Lah/b;->N:J

    .line 347
    iget-object v1, v0, Lah/a;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 348
    aget-object v1, v15, v22

    check-cast v1, Landroid/widget/LinearLayout;

    .line 349
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 350
    invoke-virtual {v0, v2}, La2/y;->R(Landroid/view/View;)V

    .line 351
    invoke-virtual {v0}, Lah/b;->J()V

    return-object v0

    .line 352
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for account_list_item is invalid. Received: "

    .line 353
    invoke-static {v0, v2}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 355
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    return-object v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final getDataBinder(La2/e;[Landroid/view/View;I)La2/y;
    .locals 0

    .line 464
    array-length p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    .line 466
    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 467
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "view must have a tag"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Log/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
