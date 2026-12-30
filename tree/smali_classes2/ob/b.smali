.class public final synthetic Lob/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field public final synthetic b:Landroid/window/OnBackInvokedDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroid/window/OnBackInvokedDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/b;->a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    iput-object p2, p0, Lob/b;->b:Landroid/window/OnBackInvokedDispatcher;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 3

    sget v0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->q:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionModeBackInvoked isOpen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lob/b;->a:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Z)V

    :cond_0
    iget-object p0, p0, Lob/b;->b:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {v1, p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Landroid/window/OnBackInvokedDispatcher;)V

    return-void
.end method
