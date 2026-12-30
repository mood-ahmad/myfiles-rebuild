.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->i(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->Q(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
