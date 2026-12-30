.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->E(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->N(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
