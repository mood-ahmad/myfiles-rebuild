.class public final Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lrm/d;",
        "pageInfo",
        "",
        "Lbh/h;",
        "itemList",
        "Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;",
        "getDialog",
        "(Lrm/d;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDialog(Lrm/d;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;->access$setFileListInfo(Lcom/sec/android/app/myfiles/ui/dialog/DetailsDialogFragment;Lrm/d;Ljava/util/List;)V

    return-object p0
.end method
