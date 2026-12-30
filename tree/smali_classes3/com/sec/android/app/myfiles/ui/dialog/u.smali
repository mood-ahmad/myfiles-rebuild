.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->c:Landroidx/fragment/app/q0;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->c:Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/u;->a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;Z)V

    return-void
.end method
