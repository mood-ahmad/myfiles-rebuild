.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR#\u0010\u0012\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "mainText",
        "subText",
        "Ltq/z;",
        "setEmptyViewValue",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lah/r2;",
        "kotlin.jvm.PlatformType",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/r2;",
        "binding",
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
.field private final binding$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->binding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Lah/r2;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->binding_delegate$lambda$0(Landroid/view/View;)Lah/r2;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Landroid/view/View;)Lah/r2;
    .locals 1

    sget v0, Lah/r2;->L:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d043a

    invoke-static {v0, p0}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object p0

    check-cast p0, Lah/r2;

    return-object p0
.end method


# virtual methods
.method public final getBinding()Lah/r2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/r2;

    return-object p0
.end method

.method public final setEmptyViewValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->getBinding()Lah/r2;

    move-result-object v0

    iget-object v0, v0, Lah/r2;->K:Landroid/widget/TextView;

    const-string v1, "noItemText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const/16 v4, 0x8

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->getBinding()Lah/r2;

    move-result-object v0

    iget-object v0, v0, Lah/r2;->J:Landroid/widget/TextView;

    const-string v3, "noItemSubText"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->getBinding()Lah/r2;

    move-result-object v0

    iget-object v0, v0, Lah/r2;->K:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->getBinding()Lah/r2;

    move-result-object p0

    iget-object p0, p0, Lah/r2;->J:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
