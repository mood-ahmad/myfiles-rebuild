.class public Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetailsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;",
        "name",
        "Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;",
        "getName",
        "()Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;",
        "setName",
        "(Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V",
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
.field private name:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;->name:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method


# virtual methods
.method public final getName()Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;->name:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-object p0
.end method

.method public final setName(Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;->name:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method
