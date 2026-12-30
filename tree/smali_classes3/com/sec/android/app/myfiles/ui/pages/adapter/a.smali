.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lrm/d;

.field public final synthetic k:Ljk/l;


# direct methods
.method public synthetic constructor <init>(Lrm/d;Ljk/l;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->k(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->g(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/RecentTimelineListAdapter;->g(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->f(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->e:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;->k:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->k(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
