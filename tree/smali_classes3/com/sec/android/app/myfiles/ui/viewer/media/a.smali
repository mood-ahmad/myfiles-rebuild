.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

.field public final synthetic k:Lah/j5;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->k:Lah/j5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->k:Lah/j5;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->g(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->k:Lah/j5;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->l(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/a;->k:Lah/j5;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->j(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
