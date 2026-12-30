.class public final Lan/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final d:J

.field public final e:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public final k:I

.field public final n:Landroid/os/Bundle;

.field public final p:Lan/b;


# direct methods
.method public constructor <init>(JLcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lan/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lan/c;->d:J

    iput-object p3, p0, Lan/c;->e:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    iput p4, p0, Lan/c;->k:I

    iput-object p5, p0, Lan/c;->n:Landroid/os/Bundle;

    iput-object p6, p0, Lan/c;->p:Lan/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getInstance()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lan/c;->n:Landroid/os/Bundle;

    iget-object v6, p0, Lan/c;->p:Lan/b;

    iget-wide v1, p0, Lan/c;->d:J

    iget-object v3, p0, Lan/c;->e:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    iget v4, p0, Lan/c;->k:I

    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->syncRequest(JLcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
