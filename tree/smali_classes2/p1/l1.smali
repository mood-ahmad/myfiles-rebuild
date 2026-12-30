.class public final Lp1/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp1/k1;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljq/f;

    invoke-direct {v0, p2}, Ljq/f;-><init>(Landroid/view/View;)V

    new-instance p2, Lp1/k1;

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lp1/k1;-><init>(Landroid/view/WindowInsetsController;Ljq/f;)V

    iput-object p1, p2, Lp1/k1;->d:Landroid/view/Window;

    iput-object p2, p0, Lp1/l1;->a:Lp1/k1;

    return-void
.end method
