.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/managestorage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/c;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/c;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;->h(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
