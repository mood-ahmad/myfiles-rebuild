.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;

    invoke-static {v0, p0, p1}, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;->b(Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Lcom/google/android/material/appbar/model/view/SuggestAppBarView;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/model/ButtonModel;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;

    invoke-static {v0, p0, p1}, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;->a(Lcom/google/android/material/appbar/model/ButtonModel;Lcom/google/android/material/appbar/model/view/SuggestAppBarView;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Ls/l;

    iget-object p1, p1, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->t:Lgb/c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgb/c;->onMenuItemClick(Landroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/SearchableInfo;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->a(Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;Landroid/app/SearchableInfo;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/SuggestionsLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SuggestionsLayout;->k(Lcom/sec/android/app/myfiles/ui/widget/SuggestionsLayout;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Lah/i5;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->a(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Lah/i5;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->e:Ljava/lang/Object;

    check-cast v0, Lah/t;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;->l(Lah/t;Lcom/sec/android/app/myfiles/ui/viewer/AskInputDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
