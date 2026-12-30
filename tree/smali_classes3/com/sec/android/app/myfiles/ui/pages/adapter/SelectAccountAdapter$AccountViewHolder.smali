.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/a;",
        "binding",
        "<init>",
        "(Lah/a;)V",
        "",
        "account",
        "Ltq/z;",
        "setAccount",
        "(Ljava/lang/String;)V",
        "Lah/a;",
        "getBinding",
        "()Lah/a;",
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
.field private final binding:Lah/a;


# direct methods
.method public constructor <init>(Lah/a;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, La2/y;->p:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->binding:Lah/a;

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->binding:Lah/a;

    return-object p0
.end method

.method public final setAccount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->binding:Lah/a;

    invoke-virtual {p0, p1}, Lah/a;->V(Ljava/lang/String;)V

    return-void
.end method
