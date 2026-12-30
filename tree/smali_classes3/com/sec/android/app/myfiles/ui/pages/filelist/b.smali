.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->k:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->e:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->p:Ljava/lang/Object;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->k:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->e:I

    invoke-static {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;ILjava/lang/String;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->n:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->p:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->e:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/b;->k:I

    invoke-static {v2, v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->b(ILcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;ILcom/sec/android/app/myfiles/ui/pages/filelist/SynchronizedViewPool;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
