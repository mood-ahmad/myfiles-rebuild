.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/appcompat/widget/j3;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->e:Landroidx/appcompat/widget/j3;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->k:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->e:Landroidx/appcompat/widget/j3;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->k:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->a(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->e:Landroidx/appcompat/widget/j3;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/b;->k:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->c(Landroidx/appcompat/widget/j3;Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
