.class public final Lp1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li9/i;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li9/i;

    invoke-direct {v0, p1}, Li9/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lp1/t;->a:Li9/i;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Lp1/t;
    .locals 1

    new-instance v0, Lp1/t;

    invoke-direct {v0, p0}, Lp1/t;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method


# virtual methods
.method public final b(IIIZ)V
    .locals 0

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method

.method public final c(IIII)V
    .locals 0

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void
.end method
