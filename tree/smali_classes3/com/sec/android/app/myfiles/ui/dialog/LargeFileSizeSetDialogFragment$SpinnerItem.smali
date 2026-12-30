.class final Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpinnerItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;",
        "",
        "itemType",
        "",
        "text",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getItemType",
        "()I",
        "toString",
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


# instance fields
.field private final itemType:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;->itemType:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;->itemType:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;->text:Ljava/lang/String;

    return-object p0
.end method
