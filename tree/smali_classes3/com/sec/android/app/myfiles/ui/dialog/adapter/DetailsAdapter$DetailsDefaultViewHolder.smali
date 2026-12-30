.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;
.super Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailsDefaultViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "info",
        "Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;",
        "getInfo",
        "()Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;",
        "setInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;)V",
        "divider",
        "getDivider",
        "()Landroid/view/View;",
        "setDivider",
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
.field private divider:Landroid/view/View;

.field private info:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->info:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    const v0, 0x7f0a01d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getInfo()Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->info:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    return-object p0
.end method

.method public final setDivider(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->divider:Landroid/view/View;

    return-void
.end method

.method public final setInfo(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->info:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    return-void
.end method
