.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->k(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    check-cast v1, Lwl/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    check-cast p0, Ljk/j;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->j(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lwl/e;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/j;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    check-cast v1, Ljk/j;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->i(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/q3;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->n:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lbh/h;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->e(Ljk/l;Landroidx/recyclerview/widget/q3;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Lbh/h;)Ltq/z;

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
