.class public final Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceParam$task;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/scs/ai/core/GenericInferenceParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "task"
.end annotation


# static fields
.field public static final TASK_GET_TOKEN_COUNT:Ljava/lang/String; = "genericInferenceMethodTokenCount"

.field public static final TASK_INFERENCE:Ljava/lang/String; = "genericInferenceMethodInference"

.field public static final TASK_PREWARM_MODEL:Ljava/lang/String; = "genericInferenceMethodPrewarmModel"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
