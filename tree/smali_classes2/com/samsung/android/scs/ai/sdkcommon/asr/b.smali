.class public final synthetic Lcom/samsung/android/scs/ai/sdkcommon/asr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->a:I

    iput p1, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbh/h;

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/e0;

    iget p1, p1, Lxg/e0;->P:I

    iget p0, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->b:I

    check-cast p1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->a(ILcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;)Z

    move-result p0

    return p0

    :pswitch_1
    iget p0, p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;->b:I

    check-cast p1, Lcom/samsung/android/scs/ai/sdkcommon/asr/SpeechInfo;

    invoke-static {p0, p1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/DialogInfo;->k(ILcom/samsung/android/scs/ai/sdkcommon/asr/SpeechInfo;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
