.class public final Lcom/sec/android/app/myfiles/ui/utils/DragHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ5\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010$\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0019\u0010(\u001a\u00020\u000c2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0017\u0010)\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010\u0003J\r\u0010,\u001a\u00020\u000c\u00a2\u0006\u0004\u0008,\u0010\u0003J\u0017\u0010-\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u00104\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00103\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u00109\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010ER\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/DragHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/ClipData;",
        "data",
        "",
        "instanceId",
        "Ltq/z;",
        "setDragStartedInfo",
        "(Landroid/view/View;Landroid/content/Context;Landroid/content/ClipData;I)V",
        "Landroid/app/Activity;",
        "activity",
        "createDragAndDropView",
        "(Landroid/app/Activity;)V",
        "Lbh/h;",
        "curPressedFile",
        "checkedItemCount",
        "Lrm/d;",
        "pageInfo",
        "createPreview",
        "(Landroid/app/Activity;Lbh/h;ILrm/d;)V",
        "dragAndDropView",
        "setUpDragShadow",
        "(Landroid/view/View;)V",
        "Lah/x0;",
        "bind",
        "setDragAndDropView",
        "(Lbh/h;ILrm/d;Lah/x0;)V",
        "",
        "isGuide",
        "dstFileInfo",
        "updateDstInfo",
        "(ZLbh/h;)V",
        "updateView",
        "trigger",
        "startDragAndDrop",
        "updateDragAndDrop",
        "(Landroid/content/ClipData;)V",
        "updateShadow",
        "cancelDragAndDrop",
        "clear",
        "(I)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "binding",
        "Lah/x0;",
        "previewBinding",
        "getPreviewBinding",
        "()Lah/x0;",
        "setPreviewBinding",
        "(Lah/x0;)V",
        "needPreview",
        "Z",
        "getNeedPreview",
        "()Z",
        "setNeedPreview",
        "(Z)V",
        "Landroid/content/Context;",
        "dragTriggerView",
        "Landroid/view/View;",
        "Landroid/view/View$DragShadowBuilder;",
        "shadowBuilder",
        "Landroid/view/View$DragShadowBuilder;",
        "Landroid/content/ClipData;",
        "I",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

.field private static final TAG:Ljava/lang/String; = "DragHelper"

.field private static binding:Lah/x0;

.field private static context:Landroid/content/Context;

.field private static data:Landroid/content/ClipData;

.field private static dragTriggerView:Landroid/view/View;

.field private static instanceId:I

.field private static needPreview:Z

.field private static previewBinding:Lah/x0;

.field private static shadowBuilder:Landroid/view/View$DragShadowBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic clear$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->clear(I)V

    return-void
.end method

.method public static synthetic setDragAndDropView$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Lbh/h;ILrm/d;Lah/x0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->binding:Lah/x0;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setDragAndDropView(Lbh/h;ILrm/d;Lah/x0;)V

    return-void
.end method

.method public static synthetic startDragAndDrop$default(Lcom/sec/android/app/myfiles/ui/utils/DragHelper;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->startDragAndDrop(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final cancelDragAndDrop()V
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelDragAndDrop()V

    :cond_0
    return-void
.end method

.method public final clear(I)V
    .locals 0

    sget p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->instanceId:I

    if-eq p0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->binding:Lah/x0;

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->previewBinding:Lah/x0;

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->shadowBuilder:Landroid/view/View$DragShadowBuilder;

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    const-string p0, "DragHelper"

    const-string p1, "clear()"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createDragAndDropView(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0197

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, La2/f;->a(Landroid/view/View;)La2/y;

    move-result-object v0

    check-cast v0, Lah/x0;

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->binding:Lah/x0;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setUpDragShadow(Landroid/view/View;)V

    return-void
.end method

.method public final createPreview(Landroid/app/Activity;Lbh/h;ILrm/d;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0197

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, La2/f;->a(Landroid/view/View;)La2/y;

    move-result-object p1

    check-cast p1, Lah/x0;

    sput-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->previewBinding:Lah/x0;

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setDragAndDropView(Lbh/h;ILrm/d;Lah/x0;)V

    return-void
.end method

.method public final getNeedPreview()Z
    .locals 0

    sget-boolean p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->needPreview:Z

    return p0
.end method

.method public final getPreviewBinding()Lah/x0;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->previewBinding:Lah/x0;

    return-object p0
.end method

.method public final setDragAndDropView(Lbh/h;ILrm/d;Lah/x0;)V
    .locals 8

    if-eqz p4, :cond_4

    iget-object p0, p4, La2/y;->p:Landroid/view/View;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    sget-boolean v1, Ls9/a;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f07026a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_1
    :goto_0
    new-instance v1, Landroidx/constraintlayout/widget/p;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/p;-><init>()V

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a01f7

    const/4 v5, 0x6

    invoke-virtual {v1, v4, v5, v2}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p4, p2}, Lah/x0;->N0(I)V

    invoke-virtual {p4}, La2/y;->E()V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lrm/d;->d:Lrm/h;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v1, Lul/e;->a:Lul/e;

    iget-object v2, p4, Lah/x0;->H:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;

    const-string v1, "thumbnail"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Luj/f;

    invoke-direct {v6, v0}, Luj/f;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    move-object v4, p1

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    :cond_3
    iget-object p1, p4, Lah/x0;->F:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateView(Landroid/view/View;)V

    return-void

    :cond_4
    const-string p0, "DragHelper"

    const-string p1, "setDragAndDropView() - DataBindingLayout is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDragStartedInfo(Landroid/view/View;Landroid/content/Context;Landroid/content/ClipData;I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    sput-object p2, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    sput-object p3, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->data:Landroid/content/ClipData;

    sput p4, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->instanceId:I

    return-void
.end method

.method public final setNeedPreview(Z)V
    .locals 0

    sput-boolean p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->needPreview:Z

    return-void
.end method

.method public final setPreviewBinding(Lah/x0;)V
    .locals 0

    sput-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->previewBinding:Lah/x0;

    return-void
.end method

.method public final setUpDragShadow(Landroid/view/View;)V
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper$setUpDragShadow$1;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper$setUpDragShadow$1;-><init>(Landroid/view/View;)V

    sput-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->shadowBuilder:Landroid/view/View$DragShadowBuilder;

    return-void
.end method

.method public final startDragAndDrop(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->data:Landroid/content/ClipData;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->shadowBuilder:Landroid/view/View$DragShadowBuilder;

    const/4 v1, 0x0

    const/16 v2, 0x103

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :cond_0
    return-void
.end method

.method public final updateDragAndDrop(Landroid/content/ClipData;)V
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->semUpdateClipData(Landroid/content/ClipData;)Z

    :cond_0
    return-void
.end method

.method public final updateDstInfo(ZLbh/h;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->binding:Lah/x0;

    if-nez v0, :cond_0

    const-string p0, "DragHelper"

    const-string p1, "updateDstInfo() ] DataBindingLayout is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lah/x0;->G:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    if-eqz p2, :cond_1

    const v2, 0x7f13016f

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    iget-object p2, v0, La2/y;->p:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->updateShadow()V

    return-void
.end method

.method public final updateShadow()V
    .locals 1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->shadowBuilder:Landroid/view/View$DragShadowBuilder;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->dragTriggerView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "DragHelper"

    const-string p1, "updateView() - dragAndDropView is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->context:Landroid/content/Context;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v0, Ls9/a;->g:Z

    const v1, 0x7f070298

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const v2, 0x7f07026b

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const v0, 0x7f07026a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method
