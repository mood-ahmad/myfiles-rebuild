.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/e;->e:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->e(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->b(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
