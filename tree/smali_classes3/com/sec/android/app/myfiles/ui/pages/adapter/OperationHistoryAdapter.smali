.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;
.super Landroidx/recyclerview/widget/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/i1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002#$B)\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR&\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;",
        "Landroidx/recyclerview/widget/i1;",
        "Lxg/m0;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function2;",
        "",
        "Ltq/z;",
        "onItemClicked",
        "<init>",
        "(Landroid/content/Context;Lhr/m;)V",
        "item",
        "holder",
        "initSubText",
        "(Lxg/m0;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;)V",
        "",
        "getSubText",
        "(Lxg/m0;)Ljava/lang/String;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;I)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lhr/m;",
        "Lfu/n;",
        "regex",
        "Lfu/n;",
        "Companion",
        "OperationItemViewHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion;

.field private static final DiffCallback:Landroidx/recyclerview/widget/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/b0;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OperationHistoryAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final onItemClicked:Lhr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/m;"
        }
    .end annotation
.end field

.field private final regex:Lfu/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion$DiffCallback$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$Companion$DiffCallback$1;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhr/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i1;-><init>(Landroidx/recyclerview/widget/b0;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->onItemClicked:Lhr/m;

    new-instance p1, Lfu/n;

    const-string p2, "mType=(\\w+)"

    invoke-direct {p1, p2}, Lfu/n;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->regex:Lfu/n;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getDiffCallback$cp()Landroidx/recyclerview/widget/b0;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    return-object v0
.end method

.method private final getSubText(Lxg/m0;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->context:Landroid/content/Context;

    const v1, 0x7f1300aa

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->context:Landroid/content/Context;

    const v2, 0x7f13032a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lxg/m0;->f:I

    iget p1, p1, Lxg/m0;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initSubText(Lxg/m0;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;)V
    .locals 2

    iget-object v0, p1, Lxg/m0;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->regex:Lfu/n;

    invoke-virtual {v1, v0}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu/k;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lfu/j;

    invoke-virtual {v0, v1}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object p0

    iget-object p0, p0, Lah/a4;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object p0

    iget-object p0, p0, Lah/a4;->q:Landroid/widget/TextView;

    const/high16 p1, -0x10000

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object v0

    iget-object v0, v0, Lah/a4;->q:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->getSubText(Lxg/m0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object p1

    iget-object p1, p1, Lah/a4;->q:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->context:Landroid/content/Context;

    const p2, 0x7f060050

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->onItemClicked:Lhr/m;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/i1;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "OperationHistoryAdapter"

    const-string p2, "onBindViewHolder. Invalid position : "

    invoke-static {p0, p2, p1}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxg/m0;

    .line 3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object v0

    iget-object v0, v0, Lah/a4;->p:Landroid/widget/TextView;

    .line 4
    iget-object v1, p2, Lxg/m0;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object v0

    iget-object v0, v0, Lah/a4;->k:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Lxg/m0;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;->getBinding()Lah/a4;

    move-result-object v0

    iget-object v0, v0, Lah/a4;->e:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->initSubText(Lxg/m0;Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;
    .locals 8

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0490

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a010e

    .line 4
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/CheckBox;

    if-eqz v3, :cond_0

    const p2, 0x7f0a01b9

    .line 5
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a01e7

    .line 6
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const p2, 0x7f0a0362

    .line 7
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a05c4

    .line 8
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 9
    new-instance v1, Lah/a4;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lah/a4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 10
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;

    invoke-direct {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter$OperationItemViewHolder;-><init>(Lah/a4;)V

    .line 11
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
