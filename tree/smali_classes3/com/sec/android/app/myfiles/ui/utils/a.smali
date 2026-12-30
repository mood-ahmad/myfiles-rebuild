.class public final synthetic Lcom/sec/android/app/myfiles/ui/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/r;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic k:I

.field public final synthetic n:I

.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Lhr/j;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->e:Landroid/widget/FrameLayout;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->k:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->n:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->p:Landroid/view/View;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->q:Lhr/j;

    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 8

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->p:Landroid/view/View;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->q:Lhr/j;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->e:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->k:I

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/utils/a;->n:I

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->b(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
