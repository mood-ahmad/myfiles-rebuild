.class public final Lza/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lza/h;


# direct methods
.method public constructor <init>(Lza/h;ZI)V
    .locals 0

    iput-object p1, p0, Lza/g;->c:Lza/h;

    iput-boolean p2, p0, Lza/g;->a:Z

    iput p3, p0, Lza/g;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lza/g;->c:Lza/h;

    iget-object v0, p1, Lza/a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Lza/g;->a:Z

    iget p0, p0, Lza/g;->b:I

    invoke-virtual {p1, p0, v1, v0}, Lza/h;->a(IFZ)V

    return-void
.end method
