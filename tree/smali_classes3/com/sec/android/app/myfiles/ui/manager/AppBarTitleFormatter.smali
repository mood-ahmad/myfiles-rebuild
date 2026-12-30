.class public final Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\r\u001a\u00020\n*\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ-\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;",
        "",
        "Ldm/a;",
        "pickerSettings",
        "<init>",
        "(Ldm/a;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "count",
        "",
        "pickMultiFilesTitle",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "getSelectedCountText",
        "itemCount",
        "Lrm/a;",
        "navigationMode",
        "getCheckedItemTitle",
        "(Landroid/content/Context;IILrm/a;)Ljava/lang/String;",
        "getSelectAppBarTitleRes",
        "(Lrm/a;)I",
        "Ldm/a;",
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
.field private final pickerSettings:Ldm/a;


# direct methods
.method public constructor <init>(Ldm/a;)V
    .locals 1

    const-string v0, "pickerSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->pickerSettings:Ldm/a;

    return-void
.end method

.method private final getSelectedCountText(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f110041

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final pickMultiFilesTitle(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->pickerSettings:Ldm/a;

    iget v0, v0, Ldm/a;->d:I

    const-string v1, "getString(...)"

    if-nez p2, :cond_0

    const p0, 0x7f130771

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/16 v2, 0x1f4

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f130474

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->getSelectedCountText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCheckedItemTitle(Landroid/content/Context;IILrm/a;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->pickerSettings:Ldm/a;

    invoke-virtual {v0}, Ldm/a;->c()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const p0, 0x7f13076c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->pickerSettings:Ldm/a;

    invoke-virtual {v0}, Ldm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f130772

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p4}, Lrm/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f13076f

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p4}, Lrm/a;->d()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->pickMultiFilesTitle(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-lez p2, :cond_4

    if-lez p3, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->getSelectedCountText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f130771

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSelectAppBarTitleRes(Lrm/a;)I
    .locals 0

    const-string p0, "navigationMode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/a;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13076f

    return p0

    :cond_0
    const p0, 0x7f130771

    return p0
.end method
