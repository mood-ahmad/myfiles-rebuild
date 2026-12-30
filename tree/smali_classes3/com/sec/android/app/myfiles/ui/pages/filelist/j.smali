.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->e:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->p:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->e:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Landroid/graphics/Rect;

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->b(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->e:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/t;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/ViewStub;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->k(Lkotlin/jvm/internal/t;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
