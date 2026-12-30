.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m;->a:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/m;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m;->a:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m;->b:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->J(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
