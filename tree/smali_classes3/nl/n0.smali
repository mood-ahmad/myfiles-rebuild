.class public final synthetic Lnl/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnl/o0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lj7/g;
    .locals 2

    iget p0, p0, Lnl/n0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnl/e;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_0
    new-instance p0, Lnl/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_1
    new-instance p0, Lnl/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_2
    new-instance p0, Lnl/p;

    invoke-direct {p0}, Lnl/p;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lnl/p;

    invoke-direct {p0}, Lnl/p;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lnl/p;

    invoke-direct {p0}, Lnl/p;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lnl/e;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnl/e;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteOpenWith"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lnl/e;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteSearch"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lnl/e;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnl/e;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_a
    new-instance p0, Lnl/e;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    return-object p0

    :pswitch_b
    new-instance p0, Lnl/b0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnl/b0;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lnl/e;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lnl/e;-><init>(I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lnl/e;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lnl/e;-><init>(I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lnl/e;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteManageStorageShareServer"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lnl/p;

    invoke-direct {p0}, Lnl/p;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lnl/v;

    invoke-direct {p0}, Lnl/v;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lnl/e;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteArchive"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lnl/e;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(IZ)V

    const-string v0, "ExecuteCancel"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
