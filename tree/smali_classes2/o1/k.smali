.class public final Lo1/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo1/h;


# direct methods
.method public constructor <init>(Lo1/h;I)V
    .locals 0

    iput-object p1, p0, Lo1/k;->b:Lo1/h;

    iput p2, p0, Lo1/k;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lo1/k;->a:I

    iget-object p0, p0, Lo1/k;->b:Lo1/h;

    iput p1, p0, Lo1/h;->b:I

    iget-object p0, p0, Lo1/h;->c:Lo1/l;

    iget-object p0, p0, Lo1/l;->m:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
