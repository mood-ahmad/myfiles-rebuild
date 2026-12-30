.class public final Lm9/d;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm9/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:[Lcom/google/android/gms/common/api/Scope;

.field public static final F:[Lj9/d;


# instance fields
.field public final A:Z

.field public final B:I

.field public C:Z

.field public final D:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final k:I

.field public n:Ljava/lang/String;

.field public p:Landroid/os/IBinder;

.field public q:[Lcom/google/android/gms/common/api/Scope;

.field public r:Landroid/os/Bundle;

.field public t:Landroid/accounts/Account;

.field public x:[Lj9/d;

.field public y:[Lj9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9/z;-><init>(I)V

    sput-object v0, Lm9/d;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lm9/d;->E:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lj9/d;

    sput-object v0, Lm9/d;->F:[Lj9/d;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lj9/d;[Lj9/d;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lm9/d;->E:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, Lm9/d;->F:[Lj9/d;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, Lm9/d;->d:I

    iput p2, p0, Lm9/d;->e:I

    iput p3, p0, Lm9/d;->k:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lm9/d;->n:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lm9/d;->n:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, Lm9/a;->d:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lm9/e;

    if-eqz p3, :cond_5

    check-cast p2, Lm9/e;

    goto :goto_1

    :cond_5
    new-instance p2, Lm9/e0;

    invoke-direct {p2, p5}, Lm9/e0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    check-cast p2, Lm9/e0;

    invoke-virtual {p2}, Lm9/e0;->f()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p5, "Remote account accessor probably died"

    invoke-static {p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_6
    :goto_3
    iput-object p1, p0, Lm9/d;->t:Landroid/accounts/Account;

    goto :goto_4

    :cond_7
    iput-object p5, p0, Lm9/d;->p:Landroid/os/IBinder;

    iput-object p8, p0, Lm9/d;->t:Landroid/accounts/Account;

    :goto_4
    iput-object p6, p0, Lm9/d;->q:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lm9/d;->r:Landroid/os/Bundle;

    iput-object p9, p0, Lm9/d;->x:[Lj9/d;

    iput-object p10, p0, Lm9/d;->y:[Lj9/d;

    iput-boolean p11, p0, Lm9/d;->A:Z

    iput p12, p0, Lm9/d;->B:I

    iput-boolean p13, p0, Lm9/d;->C:Z

    iput-object p14, p0, Lm9/d;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm9/z;->a(Lm9/d;Landroid/os/Parcel;I)V

    return-void
.end method
