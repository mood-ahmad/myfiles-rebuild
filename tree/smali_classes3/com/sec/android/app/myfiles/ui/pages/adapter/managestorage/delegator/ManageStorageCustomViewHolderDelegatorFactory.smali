.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "getCustomViewHolderDelegator",
        "(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCustomViewHolderDelegator(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controller"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "owner"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AppDataDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AppDataDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/LargeFilesHolderDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/LargeFilesHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/EditSuggestionsHolderDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/EditSuggestionsHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/TrashHolderDelegator;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/TrashHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
