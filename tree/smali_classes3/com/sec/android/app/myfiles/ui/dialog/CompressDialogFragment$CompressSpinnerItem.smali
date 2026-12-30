.class final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressSpinnerItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;",
        "",
        "",
        "text",
        "Lbh/c;",
        "type",
        "<init>",
        "(Ljava/lang/String;Lbh/c;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lbh/c;",
        "getType",
        "()Lbh/c;",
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
.field private final text:Ljava/lang/String;

.field private final type:Lbh/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbh/c;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->type:Lbh/c;

    return-void
.end method


# virtual methods
.method public final getType()Lbh/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->type:Lbh/c;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->text:Ljava/lang/String;

    return-object p0
.end method
