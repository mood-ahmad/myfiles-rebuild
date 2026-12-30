.class public final Lo9/c;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# instance fields
.field public final y:Lm9/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Lm9/j;Ll9/p;Ll9/p;)V
    .locals 8

    const/16 v3, 0x10e

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILah/q2;Lk9/g;Lk9/h;I)V

    iput-object p4, v0, Lo9/c;->y:Lm9/j;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lo9/a;

    if-eqz v1, :cond_1

    check-cast v0, Lo9/a;

    return-object v0

    :cond_1
    new-instance v0, Lo9/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Laa/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final n()[Lj9/d;
    .locals 0

    sget-object p0, Laa/d;->b:[Lj9/d;

    return-object p0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lo9/c;->y:Lm9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
