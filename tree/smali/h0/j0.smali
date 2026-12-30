.class public final Lh0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/b1;

.field public final b:I

.field public c:Li0/d;


# direct methods
.method public constructor <init>(Lh0/b1;ILi0/d;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/j0;->a:Lh0/b1;

    iput p2, p0, Lh0/j0;->b:I

    iput-object p3, p0, Lh0/j0;->c:Li0/d;

    return-void
.end method
