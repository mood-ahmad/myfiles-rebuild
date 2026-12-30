.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

.field public final synthetic e:Lbh/h;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/n0;->d:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/n0;->e:Lbh/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/n0;->e:Lbh/h;

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/n0;->d:Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment$loadAndInitSuggestionItem$1;->a(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Lbh/h;Ljava/util/Set;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
