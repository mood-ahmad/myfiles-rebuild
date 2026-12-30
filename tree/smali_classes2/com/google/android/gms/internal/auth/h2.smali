.class public final Lcom/google/android/gms/internal/auth/h2;
.super Laa/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lga/d;


# direct methods
.method public constructor <init>(Lga/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/h2;->d:Lga/d;

    invoke-direct {p0}, Laa/b;-><init>()V

    const-string p1, "com.google.android.gms.auth.account.data.IGetTokenWithDetailsCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
