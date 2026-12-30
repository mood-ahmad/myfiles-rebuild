.class public final Lcom/google/android/material/navigation/i;
.super Lcom/google/android/material/navigation/e;
.source "SourceFile"


# instance fields
.field public final synthetic K0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    iput p3, p0, Lcom/google/android/material/navigation/i;->K0:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/e;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getItemLayoutResId()I
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, Lcom/google/android/material/navigation/i;->K0:I

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x7f0d070d

    return p0

    :cond_0
    const p0, 0x7f0d070f

    return p0

    :cond_1
    const p0, 0x7f0d070e

    return p0
.end method
