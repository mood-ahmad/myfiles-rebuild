.class public final Lm9/w;
.super Lm9/o;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;I)V
    .locals 1

    iput-object p1, p0, Lm9/w;->g:Lcom/google/android/gms/common/internal/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm9/o;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)V
    .locals 0

    iget-object p0, p0, Lm9/w;->g:Lcom/google/android/gms/common/internal/a;

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lm9/b;

    invoke-interface {p0, p1}, Lm9/b;->a(Lj9/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lm9/w;->g:Lcom/google/android/gms/common/internal/a;

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lm9/b;

    sget-object v0, Lj9/b;->p:Lj9/b;

    invoke-interface {p0, v0}, Lm9/b;->a(Lj9/b;)V

    const/4 p0, 0x1

    return p0
.end method
