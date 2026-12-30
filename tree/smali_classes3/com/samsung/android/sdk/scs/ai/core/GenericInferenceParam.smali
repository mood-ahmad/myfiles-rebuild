.class public Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceParam$task;,
        Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceParam$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOutputTensor(Landroid/os/Bundle;)Lid/e;
    .locals 1

    const-string v0, "genericInferenceOutputTensor"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lid/e;

    return-object p0
.end method

.method public static getTokenCountResult(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "genericInferenceTokenCountResult"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
