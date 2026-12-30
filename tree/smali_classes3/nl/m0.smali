.class public final synthetic Lnl/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnl/o0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lj7/g;
    .locals 2

    iget p0, p0, Lnl/m0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnl/e;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_0
    new-instance p0, Lnl/e;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_1
    new-instance p0, Lnl/e;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_2
    new-instance p0, Lnl/e;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnl/e;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnl/e;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnl/e;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnl/o;

    invoke-direct {p0}, Lj7/g;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnl/o;->q:Ljava/lang/String;

    return-object p0

    :pswitch_7
    new-instance p0, Lnl/e;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteShare"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lnl/e;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnl/d0;

    invoke-direct {p0}, Lnl/d0;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lnl/d0;

    invoke-direct {p0}, Lnl/d0;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lnl/d0;

    invoke-direct {p0}, Lnl/d0;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lnl/d0;

    invoke-direct {p0}, Lnl/d0;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lnl/d0;

    invoke-direct {p0}, Lnl/d0;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lnl/e;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_f
    new-instance p0, Lnl/e;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteFormat"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lnl/j0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnl/j0;-><init>(I)V

    const-string v0, "ExecuteUnmount"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lnl/b0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnl/b0;-><init>(I)V

    const-string v0, "ExecutePickerTransfer"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    new-instance v0, Le7/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lnl/c;

    invoke-direct {v1, v0}, Lnl/c;-><init>(Lnl/b;)V

    iput-object v1, p0, Lnl/b0;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lnl/n;

    invoke-direct {p0}, Lj7/g;-><init>()V

    const-string v0, "ExecuteClearAppCache"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lnl/j0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnl/j0;-><init>(I)V

    const-string v0, "ExecuteUninstall"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lnl/e;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteShowInFolder"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lnl/e;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_16
    new-instance p0, Lnl/e;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lnl/e;-><init>(I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lnl/e;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lnl/e;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lnl/e;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_19
    new-instance p0, Lnl/e;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteClearRecentFiles"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lnl/e;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lnl/e;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lnl/g0;

    invoke-direct {p0}, Lj7/g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnl/g0;->p:Ljava/util/List;

    const-string v0, "ExecuteShare"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    new-instance v0, Li9/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnl/g0;->r:Li9/i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
