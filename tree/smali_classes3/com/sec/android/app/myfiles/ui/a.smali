.class public final synthetic Lcom/sec/android/app/myfiles/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/a;->e:Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/a;->e:Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->h(Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->g(Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->e(Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->f(Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;)Ljk/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
