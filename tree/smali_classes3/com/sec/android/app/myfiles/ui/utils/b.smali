.class public final synthetic Lcom/sec/android/app/myfiles/ui/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic k:I

.field public final synthetic n:Z

.field public final synthetic p:I

.field public final synthetic q:Lhr/j;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->e:Landroid/view/View;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->k:I

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->n:Z

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->p:I

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->q:Lhr/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    move-object v7, p2

    check-cast v7, Landroid/view/WindowInsets;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->d:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->e:Landroid/view/View;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->k:I

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->n:Z

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->p:I

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/utils/b;->q:Lhr/j;

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->a(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
