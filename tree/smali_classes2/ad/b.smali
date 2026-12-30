.class public final synthetic Lad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lad/b;->d:I

    iput-object p1, p0, Lad/b;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lad/b;->d:I

    iget-object p0, p0, Lad/b;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lk3/k;

    invoke-direct {v0, p0}, Lk3/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->x:I

    new-instance v0, Lr/j;

    invoke-direct {v0, p0}, Lr/j;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;->h(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->c(Landroid/content/Context;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->d(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->e(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :pswitch_7
    new-instance v0, Lad/a;

    invoke-direct {v0, p0}, Lad/a;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/samsung/android/sdk/ocr/OCRType;->OCR_ALL:Lcom/samsung/android/sdk/ocr/OCRType;

    const-string v2, "ocrType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/samsung/android/sdk/ocr/Recognizer;->isSupported(Landroid/content/Context;Lcom/samsung/android/sdk/ocr/OCRType;)Z

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSupported "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextExtractionImpl"

    invoke-static {v2, v1}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    const-string p0, "dslte[8.5.15]@"

    const-string v1, "TextExtractionProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "TextExtraction is not supported"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
