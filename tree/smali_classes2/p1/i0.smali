.class public final Lp1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lp1/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lp1/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lp1/i0;->a:Landroid/view/View;

    iput-object p2, p0, Lp1/i0;->b:Lp1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Lp1/j1;->m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;

    move-result-object p2

    iget-object p0, p0, Lp1/i0;->b:Lp1/r;

    invoke-interface {p0, p1, p2}, Lp1/r;->p(Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    invoke-virtual {p0}, Lp1/j1;->l()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
