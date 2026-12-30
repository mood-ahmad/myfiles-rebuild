.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;

.field public final synthetic k:Lrk/i;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;Lrk/i;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->k:Lrk/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->k:Lrk/i;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;->j(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;Lrk/i;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->k:Lrk/i;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/h;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;->i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;Lrk/i;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
