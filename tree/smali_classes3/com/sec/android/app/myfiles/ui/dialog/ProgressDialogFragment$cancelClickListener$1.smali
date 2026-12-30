.class public final Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "Ltq/z;",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
        "",
        "isEmptyTrash",
        "()Z",
        "isCancelDialogProgress",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isCancelDialogProgress()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object v0

    sget-object v1, Lih/a;->n:Lih/a;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object v0

    sget-object v1, Lih/a;->A:Lih/a;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object v0

    sget-object v1, Lih/a;->B:Lih/a;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object p0

    sget-object v0, Lih/a;->p:Lih/a;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isEmptyTrash()Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object p0

    sget-object v0, Lih/a;->C:Lih/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getPageType()Lrm/h;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {p2}, Lrm/h;->N()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->isCancelDialogProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lih/a;->p:Lih/a;

    sget-object v1, Ltl/x0;->a:Ljava/util/EnumMap;

    sget-object v1, Ltl/x0;->d:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v0, Ltl/x0;->e:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl/b;

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->isCancelDialogProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lsl/c;->e:Lsl/c;

    goto :goto_1

    :cond_1
    sget-object v1, Lsl/c;->d:Lsl/c;

    :goto_1
    invoke-static {p2, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    goto :goto_4

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->isEmptyTrash()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lih/a;->p:Lih/a;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getCurrentFileOperationType()Lih/a;

    move-result-object v0

    :goto_2
    sget-object v1, Ltl/x0;->a:Ljava/util/EnumMap;

    const-string v1, "fileOperationType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/x0;->d:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl/b;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->isEmptyTrash()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lsl/c;->d:Lsl/c;

    goto :goto_3

    :cond_4
    sget-object v1, Lsl/c;->e:Lsl/c;

    :goto_3
    invoke-static {p2, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
