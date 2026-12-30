.class public final synthetic Landroidx/recyclerview/widget/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/q1;->d:I

    iput-object p1, p0, Landroidx/recyclerview/widget/q1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/q1;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/q1;->e:Landroidx/recyclerview/widget/RecyclerView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->D(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
