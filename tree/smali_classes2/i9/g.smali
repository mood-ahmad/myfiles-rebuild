.class public final Li9/g;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lk9/i;I)V
    .locals 0

    iput p2, p0, Li9/g;->l:I

    const-string p2, "GoogleApiClient must not be null"

    invoke-static {p1, p2}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lk9/i;)V

    const-string p0, "Api must not be null"

    sget-object p1, Lf9/a;->a:Lsg/j;

    invoke-static {p1, p0}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic r0(Lcom/google/android/gms/common/api/Status;)Lk9/k;
    .locals 0

    iget p0, p0, Li9/g;->l:I

    return-object p1
.end method

.method public final v0(Lk9/c;)V
    .locals 3

    iget v0, p0, Li9/g;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li9/e;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Li9/k;

    new-instance v1, Li9/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li9/f;-><init>(Li9/g;I)V

    iget-object p0, p1, Li9/e;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lz9/f;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lz9/f;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x67

    invoke-virtual {v0, p1, p0}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Li9/e;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Li9/k;

    new-instance v1, Li9/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li9/f;-><init>(Li9/g;I)V

    iget-object p0, p1, Li9/e;->y:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p1

    sget v2, Lz9/f;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, Lz9/f;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x66

    invoke-virtual {v0, p1, p0}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w0(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lm9/r;->b(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->r0(Lcom/google/android/gms/common/api/Status;)Lk9/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->u0(Lk9/k;)V

    return-void
.end method
