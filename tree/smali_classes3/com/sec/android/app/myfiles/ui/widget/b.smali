.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->e:Ljava/lang/Object;

    check-cast p1, Lk5/f;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->k:Ljava/lang/Object;

    check-cast v0, Lf3/n0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->n:Ljava/lang/Object;

    check-cast v1, Lf3/s0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->p:Ljava/lang/Object;

    check-cast p0, Lk5/n;

    check-cast v0, La8/c;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, La8/c;->S0(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->F1()Lf3/w0;

    move-result-object v2

    check-cast v2, Lv3/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv3/h;

    invoke-direct {v3, v2}, Lv3/h;-><init>(Lv3/i;)V

    new-instance v2, Lf3/t0;

    iget v4, p0, Lk5/n;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lf3/t0;-><init>(Lf3/s0;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lv3/h;->e(Lf3/t0;)Lf3/v0;

    iget-object v1, p0, Lk5/n;->a:Lf3/x0;

    iget-object v1, v1, Lf3/x0;->b:Lf3/s0;

    iget v1, v1, Lf3/s0;->c:I

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lf3/v0;->i(IZ)Lf3/v0;

    invoke-virtual {v3}, Lf3/v0;->a()Lf3/w0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm3/a0;->U1(Lf3/w0;)V

    iget-object p0, p0, Lk5/n;->c:Ljava/lang/String;

    iget v0, p1, Lk5/f;->c:I

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    const/4 v1, 0x1

    iget-object v0, v0, Lk5/l;->b:[Ljava/lang/String;

    aput-object p0, v0, v1

    :goto_0
    iget-object p0, p1, Lk5/f;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->b(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;Landroid/widget/LinearLayout;Landroidx/fragment/app/q0;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->k:Ljava/lang/Object;

    check-cast v1, Ljk/l;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->n:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/b;->p:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->l(Landroid/view/MenuItem;Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
