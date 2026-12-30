.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->y(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->t(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->H(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->u(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->L(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->k(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->U(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->P(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->e0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->O(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->W(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->w(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
