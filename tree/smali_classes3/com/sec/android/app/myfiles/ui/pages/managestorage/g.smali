.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;->d:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;->d:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->n(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;->l(I)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubAppList;->k(I)Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
