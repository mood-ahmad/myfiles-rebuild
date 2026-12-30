.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;->e:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->o(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->q(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
