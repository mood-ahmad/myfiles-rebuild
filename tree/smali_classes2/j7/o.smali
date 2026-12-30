.class public final Lj7/o;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final d:[B


# instance fields
.field public final c:Lw6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lj7/o;->d:[B

    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerService;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.work.multiprocess.IWorkManagerImpl"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    invoke-static {p1}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object p1

    iput-object p1, p0, Lj7/o;->c:Lw6/m;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const-string v0, "androidx.work.multiprocess.IWorkManagerImpl"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_0
    sget-object p3, Lk7/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/c;

    iget-object p3, p0, Lw6/m;->e:Lsg/g;

    iget-object p4, p3, Lsg/g;->e:Ljava/lang/Object;

    check-cast p4, Lf7/n;

    new-instance v3, Lf7/v;

    iget-object v0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lw6/m;->g:Lw6/e;

    invoke-direct {v3, v0, v2, p3}, Lf7/v;-><init>(Landroidx/work/impl/WorkDatabase;Ld7/a;Lsg/g;)V

    iget-object v7, p0, Lw6/m;->b:Landroid/content/Context;

    iget-object p0, p1, Lk7/c;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object v6, p1, Lk7/c;->e:Lv6/e;

    new-instance v4, Lg7/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lf7/u;

    invoke-direct/range {v2 .. v7}, Lf7/u;-><init>(Lf7/v;Lg7/k;Ljava/util/UUID;Lv6/e;Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Lsg/g;->o(Ljava/lang/Runnable;)V

    new-instance p0, Lj7/n;

    const/16 p1, 0x9

    invoke-direct {p0, p4, p2, v4, p1}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p0}, Lj7/g;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    :try_start_1
    sget-object p3, Lk7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/g;

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    iget-object p3, p0, Lw6/m;->b:Landroid/content/Context;

    iget-object p3, p0, Lw6/m;->e:Lsg/g;

    iget-object p4, p3, Lsg/g;->e:Ljava/lang/Object;

    check-cast p4, Lf7/n;

    iget-object p0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lf7/x;

    invoke-direct {v4, p0, p3}, Lf7/x;-><init>(Landroidx/work/impl/WorkDatabase;Lsg/g;)V

    iget-object p0, p1, Lk7/g;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    iget-object p0, p1, Lk7/g;->e:Lk7/b;

    iget-object v6, p0, Lk7/b;->d:Lv6/d;

    new-instance v7, Lg7/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lf7/w;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lf7/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lsg/g;->o(Ljava/lang/Runnable;)V

    new-instance p0, Lj7/n;

    const/16 p1, 0x8

    invoke-direct {p0, p4, p2, v7, p1}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p0}, Lj7/g;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    :try_start_2
    sget-object p3, Lk7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/l;

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    iget-object p3, p0, Lw6/m;->e:Lsg/g;

    iget-object p3, p3, Lsg/g;->e:Ljava/lang/Object;

    check-cast p3, Lf7/n;

    iget-object p1, p1, Lk7/l;->d:Le7/i;

    new-instance p4, Lf7/o;

    const/4 v0, 0x1

    invoke-direct {p4, p0, p1, v0}, Lf7/o;-><init>(Lw6/m;Ljava/lang/Object;I)V

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    invoke-virtual {p0, p4}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p4, Lf7/e;->e:Ljava/lang/Object;

    check-cast p0, Lg7/k;

    new-instance p1, Lj7/n;

    const/4 p4, 0x7

    invoke-direct {p1, p3, p2, p0, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p1}, Lj7/g;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p1

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf7/d;

    invoke-direct {p2, p0}, Lf7/d;-><init>(Lw6/m;)V

    iget-object p3, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p3, p2}, Lsg/g;->o(Ljava/lang/Runnable;)V

    iget-object p2, p2, Lf7/e;->e:Ljava/lang/Object;

    check-cast p2, Lsg/o1;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    iget-object p2, p2, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p2, Lg7/k;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p1, p2, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lf7/c;

    invoke-direct {p3, p0, p1, v1}, Lf7/c;-><init>(Lw6/m;Ljava/lang/String;Z)V

    iget-object p1, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p1, p3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    iget-object p1, p3, Lf7/e;->e:Ljava/lang/Object;

    check-cast p1, Lsg/o1;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    iget-object p1, p1, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p2, p1, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lf7/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lf7/b;-><init>(Lw6/m;Ljava/lang/Object;I)V

    iget-object p1, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p1, p3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    iget-object p1, p3, Lf7/e;->e:Ljava/lang/Object;

    check-cast p1, Lsg/o1;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    iget-object p1, p1, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p2, p1, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_6
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lf7/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lf7/b;-><init>(Lw6/m;Ljava/lang/Object;I)V

    iget-object p1, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p1, p3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    iget-object p1, p3, Lf7/e;->e:Ljava/lang/Object;

    check-cast p1, Lsg/o1;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    iget-object p1, p1, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p2, p1, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    :try_start_7
    sget-object p3, Lk7/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/i;

    iget-object v3, p0, Lj7/o;->c:Lw6/m;

    iget-object p1, p1, Lk7/i;->d:Lk7/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw6/i;

    iget-object v4, p1, Lk7/h;->a:Ljava/lang/String;

    iget v5, p1, Lk7/h;->b:I

    iget-object v6, p1, Lk7/h;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lk7/h;->d:Ljava/util/List;

    invoke-static {v3, p1}, Lk7/h;->a(Lw6/m;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lw6/i;-><init>(Lw6/m;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Lw6/i;->g0()Lv6/r;

    move-result-object p1

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    check-cast p1, Lsg/o1;

    iget-object p1, p1, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p2, p1, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto/16 :goto_1

    :catchall_7
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object p0, p0, Lj7/o;->c:Lw6/m;

    :try_start_8
    sget-object p4, Lk7/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p3, p4}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk7/m;

    iget-object p3, p3, Lk7/m;->d:Lv6/x;

    invoke-static {p0, p1, p3}, Ls9/a;->s(Lw6/m;Ljava/lang/String;Lv6/x;)Lsg/o1;

    move-result-object p1

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    new-instance p3, Lj7/n;

    iget-object p1, p1, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p1, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_1

    :catchall_8
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lj7/k;->f(Landroid/os/IBinder;)Lj7/e;

    move-result-object p2

    iget-object v3, p0, Lj7/o;->c:Lw6/m;

    :try_start_9
    sget-object p0, Lk7/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/n;

    iget-object v6, p0, Lk7/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance v2, Lw6/i;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lw6/i;-><init>(Lw6/m;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Lw6/i;->g0()Lv6/r;

    move-result-object p0

    iget-object p1, v3, Lw6/m;->e:Lsg/g;

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Lf7/n;

    new-instance p3, Lj7/n;

    check-cast p0, Lsg/o1;

    iget-object p0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p0, Lg7/k;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p0, p4}, Lj7/n;-><init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V

    invoke-virtual {p3}, Lj7/g;->e()V

    goto :goto_1

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enqueue needs at least one WorkRequest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :goto_0
    invoke-static {p2, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    :goto_1
    return v1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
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
