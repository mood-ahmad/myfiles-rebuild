.class public final synthetic Lcom/sec/android/app/myfiles/ui/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/r;
.implements Li3/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->d:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp3/e;Lt3/r;Lh8/f;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->n:Ljava/lang/Object;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->d:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->e:Ljava/lang/Object;

    check-cast v0, Lp3/e;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lt3/r;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->n:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lh8/f;

    move-object v2, p1

    check-cast v2, Lt3/e0;

    iget v3, v0, Lp3/e;->a:I

    iget-object v4, v0, Lp3/e;->b:Lt3/z;

    iget v7, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->d:I

    invoke-interface/range {v2 .. v7}, Lt3/e0;->d(ILt3/z;Lt3/r;Lh8/f;I)V

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrm/d;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/utils/c;->d:I

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->c(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
