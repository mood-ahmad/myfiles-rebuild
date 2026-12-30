.class public final Loa/c;
.super Loa/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Loa/e;


# direct methods
.method public constructor <init>(Loa/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/c;->a:Loa/e;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Loa/c;->a:Loa/e;

    invoke-virtual {p0}, Loa/e;->cancel()V

    :cond_0
    return-void
.end method
